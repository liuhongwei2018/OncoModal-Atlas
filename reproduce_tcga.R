# OncoModal | Hongwei Liu | 2026-12-22 | Catalogue v1.3.2
# Rscript reproduce_tcga.R [path/to/oncopair_data.json]
# Requires jsonlite. Reads only the public catalogue and prints aggregate results.
args <- commandArgs(trailingOnly = TRUE)
source_url <- "https://oncomodal.pages.dev/data/oncopair_data.json"
input <- if (length(args)) args[1L] else source_url
d <- jsonlite::fromJSON(input)
stopifnot(d$meta$version == "1.3.2")
m <- d$tcga_matrix
stopifnot(nrow(m) == 33L, !anyDuplicated(m$project_id))
m <- m[order(m$project_id), ]
a <- m$paired_wsi_rna
b <- m$dx_wsi_rna_ffpe
stopifnot(all(0 <= b & b <= a & a <= pmin(m$open_wsi_cases, m$open_rna_cases)))
pct <- function(x, y) ifelse(y > 0, 100 * x / y, NA_real_)
projects <- data.frame(project = m$project_id, project_cases = m$total_cases,
    any_wsi_rna = a, dx_ffpe_rna = b, difference = a-b, difference_pct = round(pct(a-b,a),3))
print(projects, row.names = FALSE)
thresholds <- do.call(rbind, lapply(c(100,200,300,500), function(k)
    data.frame(min_patients = k, any_wsi_rna = sum(a >= k), dx_ffpe_rna = sum(b >= k),
        projects_dropped = paste(m$project_id[a >= k & b < k], collapse = ", "))))
print(thresholds, row.names = FALSE)
# A patient is counted within each project. Project totals are not globally deduplicated.
compare <- function(rows) {
    A <- sum(a[rows])
    B <- sum(b[rows])
    c(any_wsi_rna = A, dx_ffpe_rna = B, difference = A-B, difference_pct = pct(A-B,A))
}
largest <- which.max(a-b)
overall <- compare(seq_along(a))
without_largest <- compare(seq_along(a) != largest)
median_project_pct <- median(pct(a-b,a), na.rm = TRUE)
print(rbind(overall, without_largest))
print(list(median_project_pct = median_project_pct, positive_denominators = sum(a>0),
           excluded_project = m$project_id[largest],
           largest_share_pct = pct((a-b)[largest],sum(a-b))))

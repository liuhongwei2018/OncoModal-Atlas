# Multimodal cancer datasets · 肿瘤多模态数据集

Which patients have both imaging and molecular data? [OncoModal](https://oncomodal.pages.dev/en/topics/multimodal-cancer-databases/) indexes 147 resources and 549 pairing definitions in catalogue v1.3.2. Use the guides below to choose a source, check the overlap and find the evidence behind a count.

找多模态数据时，先确定研究需要同一患者、同一份肿瘤样本，还是同一张切片。比如，把病理图像与 RNA 测序连起来做生存分析，还要核对结局可评估人数和事件数。下表每个专题都有中英文正文和结构化记录。

| 中文专题 | English guide | Data |
| --- | --- | --- |
| [有哪些公开的肿瘤多模态数据库？](https://oncomodal.pages.dev/topics/multimodal-cancer-databases/) | [Which public multimodal cancer databases should I use?](https://oncomodal.pages.dev/en/topics/multimodal-cancer-databases/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/multimodal-cancer-databases.json) |
| [TCGA、TCIA、CPTAC 和 IDC 怎么选？](https://oncomodal.pages.dev/topics/tcga-tcia-cptac-idc/) | [TCGA, TCIA, CPTAC and IDC compared](https://oncomodal.pages.dev/en/topics/tcga-tcia-cptac-idc/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/tcga-tcia-cptac-idc.json) |
| [哪些癌种有病理切片与 RNA 测序配对数据？](https://oncomodal.pages.dev/topics/pathology-rna-seq/) | [Where to find matched pathology slides and RNA-seq data](https://oncomodal.pages.dev/en/topics/pathology-rna-seq/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/pathology-rna-seq.json) |
| [影像基因组学数据集怎么找？从 CT、MRI 到分子检测](https://oncomodal.pages.dev/topics/radiogenomics/) | [Radiogenomics datasets linking CT and MRI with molecular assays](https://oncomodal.pages.dev/en/topics/radiogenomics/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/radiogenomics.json) |
| [食管癌多模态数据集，如何区分鳞癌和腺癌？](https://oncomodal.pages.dev/topics/esophageal-cancer/) | [Multimodal esophageal cancer datasets for ESCC and EAC](https://oncomodal.pages.dev/en/topics/esophageal-cancer/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/esophageal-cancer.json) |
| [哪些多模态数据能做生存分析？](https://oncomodal.pages.dev/topics/survival-outcomes/) | [Choosing multimodal cancer datasets for survival analysis](https://oncomodal.pages.dev/en/topics/survival-outcomes/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/survival-outcomes.json) |
| [空间组学与病理图像如何配对？](https://oncomodal.pages.dev/topics/spatial-omics-histology/) | [Spatial omics and histology datasets by matching unit](https://oncomodal.pages.dev/en/topics/spatial-omics-histology/) | [JSON](https://oncomodal.pages.dev/api/v1/topics/spatial-omics-histology.json) |

[Guide index for retrieval · 机器可读专题索引](https://oncomodal.pages.dev/api/v1/topics/index.json)

## How much does slide selection change cohort size? · 切片标准会改变多少配对人数？

Across 33 TCGA projects, 10,361 patient matches meet the any-slide definition and 9,289 meet the formalin-fixed, paraffin-embedded (FFPE) diagnostic slide definition. The difference is 1,072 matches (10.35%). These sums count patients within projects without deduplication across projects. The image and RNA-seq may come from different samples of the same patient.

按项目分别统计同一患者的全切片图像（WSI）与 RNA 测序交集。33 个项目合计从 10,361 人次降至 9,289 人次，减少 1,072 人次（10.35%）。项目间未去重。以食管癌为例，TCGA-ESCA 的配对人数从 184 人降到 155 人。若研究要求取自同一份原发肿瘤样本，还需核对样本编号。

### Which projects meet a minimum sample size? · 哪些项目达到样本量要求？

Each cell links to a live query. Values show the number of qualifying projects in v1.3.2. 点击项目数可查询当前达标项目和各自的配对人数。下表保留 v1.3.2 的结果。

| Minimum matched patients per project · 每项目最低配对人数 | Any WSI + RNA-seq · 任一切片 | FFPE diagnostic slide + RNA-seq · FFPE 诊断切片 |
| ---: | ---: | ---: |
| 100 | [25](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=WSI,RNA&unit=patient&min=100&exact=1&limit=50) | [24](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=DX,RNA&unit=patient&min=100&exact=1&limit=50) |
| 200 | [19](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=WSI,RNA&unit=patient&min=200&exact=1&limit=50) | [17](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=DX,RNA&unit=patient&min=200&exact=1&limit=50) |
| 300 | [16](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=WSI,RNA&unit=patient&min=300&exact=1&limit=50) | [14](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=DX,RNA&unit=patient&min=300&exact=1&limit=50) |
| 500 | [8](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=WSI,RNA&unit=patient&min=500&exact=1&limit=50) | [4](https://oncomodal.pages.dev/api/v1/search?q=TCGA&mod=DX,RNA&unit=patient&min=500&exact=1&limit=50) |

At the 500-patient threshold, **TCGA-BRCA, TCGA-KIRC, TCGA-THCA and TCGA-UCEC** meet both definitions. TCGA-HNSC, TCGA-LGG, TCGA-LUAD and TCGA-LUSC fall below 500 under the FFPE diagnostic slide definition.

以 500 人为门槛时，头颈鳞癌（HNSC）、脑低级别胶质瘤（LGG）、肺腺癌（LUAD）和肺鳞癌（LUSC）仅在允许任一切片时达标。若研究方案限定诊断切片，应使用右列估算可纳入人数。

[中文分析与方法](https://oncomodal.pages.dev/analysis/tcga-wsi-rna/) · [Full analysis and methods](https://oncomodal.pages.dev/en/analysis/tcga-wsi-rna/) · [Results JSON](https://oncomodal.pages.dev/api/v1/topics/tcga-wsi-rna.json)

## Reproduce the counts · 复算配对人数

[projects.csv](projects.csv) contains one aggregate row per project. [reproduce_tcga.R](reproduce_tcga.R) reads the [public catalogue](https://oncomodal.pages.dev/data/oncopair_data.json) using R and jsonlite. It checks for v1.3.2. If the live catalogue changes, use a saved v1.3.2 file as its first argument.

只用仓库里的汇总表即可在 R 中复核 500 人门槛的结果。完整脚本从目录的 tcga_matrix 表读取两个配对字段。若分母为零，相对变化记为缺失。

```r
x <- read.csv("projects.csv")
stopifnot(nrow(x) == 33L, !anyDuplicated(x$project))
colSums(x[c("any_wsi_rna", "dx_ffpe_rna")] >= 500)
subset(x, dx_ffpe_rna >= 500, select = c(project, any_wsi_rna, dx_ffpe_rna))
```

**Citation · 建议引用**  
Hongwei Liu. [How slide selection changes matched pathology and RNA-seq counts across 33 TCGA projects](https://oncomodal.pages.dev/en/analysis/tcga-wsi-rna/). OncoModal, 22 December 2026. Catalogue v1.3.2. Please also cite the original data sources you use. 使用具体数据时请同时引用原始来源。

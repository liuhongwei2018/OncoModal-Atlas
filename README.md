<h1 align="center"><img src="./oncomodal-mark.svg" alt="" width="42" height="42" align="absmiddle"> OncoModal</h1>

<p align="center">
  <strong>Multimodal Cancer Dataset Atlas · 肿瘤多模态配对数据库</strong><br>
  <a href="https://oncomodal.pages.dev/"><strong>Explore the atlas · 打开数据库</strong></a> &nbsp;·&nbsp;
  <a href="https://oncomodal.pages.dev/#/tcga">TCGA</a> &nbsp;·&nbsp;
  <a href="https://oncomodal.pages.dev/#/cptac">CPTAC</a> &nbsp;·&nbsp;
  <a href="https://oncomodal.pages.dev/#/methods">Methods &amp; downloads · 方法与下载</a>
</p>

**How many patients have both a pathology slide and RNA sequencing?** OncoModal lets you check the overlap before you download a dataset. Search by cancer type and modality, inspect the evidence for each pairing, and follow the links to the original repositories.

**同一批患者中，究竟有多少人同时具备病理切片和 RNA 测序数据？** 在 OncoModal 选择癌种和两种模态，即可查看已知的配对数量、计数单位、核验依据和获取条件，再前往原始数据库。

> ⭐ If OncoModal helps you find data for your research, please **Star** this repository.
>
> 如果 OncoModal 帮你找到了适合研究的数据，欢迎点击本页右上角的 **Star**，方便下次回来查找。

## Which public multimodal cancer databases should I use? · 有哪些公开的肿瘤多模态数据库？

[中文专题](https://oncomodal.pages.dev/topics/) · [English guides](https://oncomodal.pages.dev/en/topics/) · [Seven research questions and data sources · 七个研究问题与数据来源](RESEARCH.md)

**Matched pathology and RNA-seq across 33 TCGA projects.** With a minimum of 500 matched patients per project, eight projects qualify when any whole-slide image is eligible. Four qualify when the study requires an FFPE diagnostic slide. [Read the analysis](https://oncomodal.pages.dev/en/analysis/tcga-wsi-rna/)

**同一患者有病理切片和 RNA 测序的 TCGA 项目中，哪些能达到 500 人？** 允许任一全切片图像时有 8 个项目达标。限于福尔马林固定、石蜡包埋（FFPE）的诊断切片后，剩下乳腺癌、肾透明细胞癌、甲状腺癌和子宫内膜癌 4 个项目。[查看分析](https://oncomodal.pages.dev/analysis/tcga-wsi-rna/) · [33 个项目的汇总表](projects.csv) · [R 复算脚本](reproduce_tcga.R)

## Query with an AI assistant · 用大模型查询

[API guide · 接口说明](https://oncomodal.pages.dev/api/) · [Dataset directory · 数据集目录](https://oncomodal.pages.dev/datasets/) · [GitHub index · 仓库内索引](CATALOGUE.md) · [llms.txt](https://oncomodal.pages.dev/llms.txt) · [OpenAPI 3.1](https://oncomodal.pages.dev/openapi.json)

Use the public read-only API from a web-enabled assistant or a script. No sign-in or API key is required. Search by cancer type, study, modality or clinical endpoint. For clients without query support, open the [JSON index](https://oncomodal.pages.dev/api/v1/index.json) and follow `record_url`. If your tool can read only GitHub, search the [text snapshot of all 549 pairings](llms-full.txt) by dataset or cohort ID.

把下面这句话复制给能访问网页的模型，即可查阅一个具体队列。只需使用公开队列名和筛选条件，请勿发送病历或患者标识。

> 请读取 https://oncomodal.pages.dev/api/v1/cohorts/EAC74.json ，查找食管腺癌队列无病间期（DFI）主分析，分别报告队列总人数、可评估人数、事件数和删失人数。列出目录版本、原始来源及引用链接。无法读取时请说明。

| Research question · 研究问题 | Live query · 在线查数 | Catalogue v1.3.2 · 核对值 |
| --- | --- | --- |
| TCGA-ESCA · WSI + RNA-seq by patient · 同一患者 | [JSON](https://oncomodal.pages.dev/api/v1/search?q=TCGA-ESCA&mod=WSI,RNA) · [Evidence](https://oncomodal.pages.dev/datasets/OP-TCGA-ESCA/) | 184 / 185 |
| ESCC94 · Esophageal squamous cell carcinoma · 食管鳞癌 | [JSON](https://oncomodal.pages.dev/api/v1/search?q=ESCC94) · [Evidence](https://oncomodal.pages.dev/cohorts/ESCC94/) | 94 / 95 |
| EAC74 · Esophageal adenocarcinoma · 食管腺癌 | [JSON](https://oncomodal.pages.dev/api/v1/cohorts/EAC74.json) · [Evidence](https://oncomodal.pages.dev/cohorts/EAC74/) | 74 / 88 |
| EAC74 · Disease-free interval · 无病间期 | [JSON](https://oncomodal.pages.dev/api/v1/search?q=EAC74&clinical=DFI) | 22 / 74 eligible · 2 events · 20 censored |

ESCC94 and EAC74 match whole-slide tissue images, RNA-seq, somatic mutations and DNA methylation to the same primary tumor sample. Both belong to TCGA-ESCA. Do not add their counts to the parent project. 这两个队列按原发样本编号配对，不能据此认定取材区域完全一致。结局可评估人数与事件数应分开报告。

### Search from R · 用 R 检索

```r
url <- "https://oncomodal.pages.dev/api/v1/search?organ=Lung&mod=WSI,RNA&exact=1"
x <- jsonlite::fromJSON(url)
x$results[c("dataset_id", "n", "denominator", "unit", "level", "access", "citation_url")]
```

Each result shows one pairing per dataset. Follow `next_offset` for additional pages and `record_url` for details. Use the [filter codes](https://oncomodal.pages.dev/api/v1/vocabulary.json) or [plain-text catalogue](https://oncomodal.pages.dev/llms-full.txt). Cite `citation_url`, the version and the original source. 报告配对定义、单位、分母、证据等级和获取条件。`null` 表示未知，`0` 表示已核实为零。

## One cohort, three questions · 同一队列的三种配对

[TCGA-ESCA](https://oncomodal.pages.dev/#/explore?q=TCGA-ESCA&ds=OP-TCGA-ESCA) covers esophageal carcinoma. Select a pairing below to see how the eligible patient count changes.

点击下表中的组合，查看食管癌项目中不同配对条件对应的患者数。

| Pairing · 配对条件 | Patients · 患者数 |
| --- | ---: |
| [Any whole-slide image (WSI) + RNA-seq · 任一病理切片与 RNA 测序](https://oncomodal.pages.dev/#/explore?q=TCGA-ESCA&img=WSI&pair=RNA&ds=OP-TCGA-ESCA) | **184** |
| [FFPE diagnostic WSI + RNA-seq · FFPE 诊断切片与 RNA 测序](https://oncomodal.pages.dev/#/explore?q=TCGA-ESCA&img=DX&pair=RNA&ds=OP-TCGA-ESCA) | **155** |
| [WSI + pathology report · 病理切片与病理报告](https://oncomodal.pages.dev/#/explore?q=TCGA-ESCA&pair=Report&ds=OP-TCGA-ESCA) | **185** |

Requiring FFPE diagnostic slides leaves **29 fewer patients** for the RNA-seq analysis. The groups overlap, so their counts cannot be added.

如果研究只接受 FFPE 诊断切片，可与 RNA 测序配对的人数就会减少 **29 人**。三组患者存在重叠，人数不能相加。

## Catalogue · 目录范围

**v1.3.2 · 2026-12-21** &nbsp;|&nbsp; **147** resources · 资源 &nbsp;|&nbsp; **549** pairing records · 配对明细 &nbsp;|&nbsp; **33** TCGA projects &nbsp;|&nbsp; **14** CPTAC collections

The five tracks cover imaging and omics, radiology and pathology, multiple imaging modalities, images and text, and spatial profiling with histology. Records may share cohorts. Check whether each count refers to patients, samples or sections. An unknown count is distinct from zero.

五条轨道覆盖影像与组学、放射与病理、跨设备放射影像、影像与文本、空间组学与病理。多条资源可能来自同一队列。使用前请查看计数单位，区分患者、样本和切片。未核实的数量不代表零。

- **[Search and export · 检索与导出](https://oncomodal.pages.dev/#/explore)** — Filter by cancer type, modality or evidence level, then export matching records as CSV or JSON. 按癌种、模态或证据等级筛选，导出符合条件的记录。
- **[JSON](https://oncomodal.pages.dev/data/oncopair_data.json) · [SQLite](https://oncomodal.pages.dev/data/oncopair.sqlite)** — Download the full catalogue metadata for analysis in R, Python or SQL. 下载全库元数据，在本地复核配对数量。
- **[Access conditions · 访问条件](https://oncomodal.pages.dev/#/controlled)** — Original files stay with their source repositories. Their licences and approval requirements apply. 原始影像、组学文件请从来源平台获取，受控数据仍需按规定申请。

## Feedback and citation · 反馈与引用

**Contact · 联系邮箱**　Hongwei Liu · [zzuhongwei@gmail.com](mailto:zzuhongwei@gmail.com)

[Suggest a dataset or report a correction · 推荐数据集或提交纠错](https://github.com/liuhongwei2018/OncoModal-Atlas/issues/new). Please include a public link or DOI and the modalities involved. 请仅提供公开链接、DOI 和配对信息，勿上传患者资料、个人标识或受控文件。

**Hongwei Liu. OncoModal — Multimodal Cancer Dataset Atlas. Catalogue v1.3.2 (2026).** [https://oncomodal.pages.dev/](https://oncomodal.pages.dev/)

Please also cite the original datasets and publications you use. 使用具体数据集时，请同时引用原始数据及相关论文。

## TCGA-ESCA cross-subtype comparative study (V3.2.0) · 食管癌跨亚型比较研究

- **Study page · 研究页**: [https://oncomodal.pages.dev/analysis/tcga-esca/](https://oncomodal.pages.dev/analysis/tcga-esca/)
- **Machine-readable JSON · 研究接口**: [https://oncomodal.pages.dev/api/v1/analysis/TCGA-ESCA.json](https://oncomodal.pages.dev/api/v1/analysis/TCGA-ESCA.json)
- **Aggregate verification package · 公开复算包**: [TCGA-ESCA_v3.2.zip](https://oncomodal.pages.dev/data/TCGA-ESCA_v3.2.zip) (`177,653` bytes, SHA-256 `2f4c73b4e852cede91d3531fbe760585b790ca908f65b52ae0eb1de8c1a2689e`)

**Cohort definitions and review status · 人群口径与复核边界**

- **Same-primary-sample four-modality pairing**: `170` patients across the full TCGA-ESCA project (`185` total); after excluding `2` gastric cardia (`C16.0`) cases, the primary esophageal (`C15`) main analysis comprises **`168` patients** (`ESCC94` = `94`, `EAC74` = `74`; `672` selected files).
- **Sensitivity subset (`155` patients)**: `ESCC` `86` + `EAC` `69`, excluding only `13` slide-threshold-sensitive cases (`8` ESCC + `5` EAC). This `155` is an internal sensitivity subset of the `168` main cohort and is **distinct from the catalogue diagnostic-slide count (`155/185`)**; it is not an independent validation cohort.
- **Pending expert review (`57` patients total: `31` ESCC + `26` EAC)**: comprises all `13` threshold-sensitive cases (`8` ESCC + `5` EAC) plus `44` cases with other technical/clinical review flags (`23` ESCC + `21` EAC); all `57` remain pending expert sign-off.
- **Verification scope and non-claims**: The public ZIP contains `21` aggregate/code files (`14` CSVs) that reproduce full-family Benjamini–Hochberg adjustments for `32` pathology features, `86` somatic mutation genes, and `480` pathology–omics partial correlations (`verify.py` and `reproduce.R`). For RNA (`14,842` tested genes) and DNA methylation (`352,851` tested cg probes), only the top `20` main-analysis rows are published; full-family multiple-testing recalculation requires harmonised full input matrices obtained under applicable access rules. V3.2 reports descriptive/exploratory subtype comparisons only and makes no external validation or clinical predictive performance claims.
- **Citation**: Hongwei Liu. *OncoModal TCGA-ESCA Cross-Subtype Comparative Study (v3.2.0, 2026)*. [https://oncomodal.pages.dev/analysis/tcga-esca/](https://oncomodal.pages.dev/analysis/tcga-esca/)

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

**v1.3.0 · 2026-12-20** &nbsp;|&nbsp; **147** resources · 资源 &nbsp;|&nbsp; **546** pairing records · 配对明细 &nbsp;|&nbsp; **33** TCGA projects &nbsp;|&nbsp; **14** CPTAC collections

The five tracks cover imaging and omics, radiology and pathology, multiple imaging modalities, images and text, and spatial profiling with histology. Records may share cohorts. Check whether each count refers to patients, samples or sections. An unknown count is distinct from zero.

五条轨道覆盖影像与组学、放射与病理、跨设备放射影像、影像与文本、空间组学与病理。多条资源可能来自同一队列。使用前请查看计数单位，区分患者、样本和切片。未核实的数量不代表零。

- **[Search and export · 检索与导出](https://oncomodal.pages.dev/#/explore)** — Filter by cancer type, modality or evidence level, then export matching records as CSV or JSON. 按癌种、模态或证据等级筛选，导出符合条件的记录。
- **[JSON](https://oncomodal.pages.dev/data/oncopair_data.json) · [SQLite](https://oncomodal.pages.dev/data/oncopair.sqlite)** — Download the full catalogue metadata for analysis in R, Python or SQL. 下载全库元数据，在本地复核配对数量。
- **[Access conditions · 访问条件](https://oncomodal.pages.dev/#/controlled)** — Original files stay with their source repositories. Their licences and approval requirements apply. 原始影像、组学文件请从来源平台获取，受控数据仍需按规定申请。

## Feedback and citation · 反馈与引用

**Contact · 联系邮箱**　Hongwei Liu · [zzuhongwei@gmail.com](mailto:zzuhongwei@gmail.com)

[Suggest a dataset or report a correction · 推荐数据集或提交纠错](https://github.com/liuhongwei2018/OncoModal-Atlas/issues/new). Please include a public link or DOI and the modalities involved. 请仅提供公开链接、DOI 和配对信息，勿上传患者资料、个人标识或受控文件。

**Hongwei Liu. OncoModal — Multimodal Cancer Dataset Atlas. Catalogue v1.3.0 (2026).** [https://oncomodal.pages.dev/](https://oncomodal.pages.dev/)

Please also cite the original datasets and publications you use. 使用具体数据集时，请同时引用原始数据及相关论文。

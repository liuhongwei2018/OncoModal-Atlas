# OncoModal · Multimodal cancer datasets · 肿瘤多模态数据集目录

Hongwei Liu · v1.3.2 · 2026-12-21 · 147 resources · 549 pairing records

[Search API](https://oncomodal.pages.dev/api/) · [Pairings and endpoints · 配对与结局明细](llms-full.txt) · [JSON index](https://oncomodal.pages.dev/api/v1/index.json) · [Citation](CITATION.cff)

Open a study for its evidence, counting units, denominators and access conditions. The modality column lists the data types in a study. It does not establish their joint availability. Click JSON for all pairing definitions in that record.

点击项目名核实配对证据。各模态均有收录不代表同一患者同时拥有这些数据。人数未知时保留未知，队列可能重叠。请引用对应记录和原始来源。

## TCGA-ESCA · Sample matching · 同一原发肿瘤样本配对

Whole-slide tissue image, RNA-seq, somatic mutations and DNA methylation · 病理组织切片、RNA 测序、体细胞突变、DNA 甲基化。

- [ESCC94 · Esophageal squamous cell carcinoma · 食管鳞癌](https://oncomodal.pages.dev/cohorts/ESCC94/) · 94 / 95 patients · [JSON](https://oncomodal.pages.dev/api/v1/cohorts/ESCC94.json)
- [EAC74 · Esophageal adenocarcinoma · 食管腺癌](https://oncomodal.pages.dev/cohorts/EAC74/) · 74 / 88 patients · [JSON](https://oncomodal.pages.dev/api/v1/cohorts/EAC74.json)

## Imaging + omics · 影像＋分子组学 (70)

| Study · 项目 | Cancer · 癌种或部位 | Modalities · 模态 | Record · 记录 |
| --- | --- | --- | --- |
| [ALCHEMIST-ALCH](https://oncomodal.pages.dev/datasets/OP-GDC-001/) | Lung Cancer (NCI ALCHEMIST) · 肺 | WSI, RNA, DNA | [OP-GDC-001](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-001.json) |
| [CCG-CUPP](https://oncomodal.pages.dev/datasets/OP-GDC-007/) | Cancer of Unknown Primary · 原发部位不明 | WSI, RNA | [OP-GDC-007](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-007.json) |
| [CDDP\_EAGLE-1](https://oncomodal.pages.dev/datasets/OP-GDC-005/) | Lung Adenocarcinoma · 肺 | WSI, RNA, DNA, Report | [OP-GDC-005](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-005.json) |
| [CGCI-BLGSP](https://oncomodal.pages.dev/datasets/OP-GDC-003/) | Burkitt Lymphoma · 血液与淋巴 | WSI, RNA, DNA | [OP-GDC-003](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-003.json) |
| [CGCI-HTMCP-CC](https://oncomodal.pages.dev/datasets/OP-GDC-004/) | Cervical Cancer · 子宫与宫颈 | WSI, RNA, DNA, Meth | [OP-GDC-004](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-004.json) |
| [CGCI-HTMCP-DLBCL](https://oncomodal.pages.dev/datasets/OP-GDC-006/) | Diffuse Large B-Cell Lymphoma · 血液与淋巴 | WSI, RNA, DNA | [OP-GDC-006](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-006.json) |
| [CGCI-HTMCP-LC](https://oncomodal.pages.dev/datasets/OP-GDC-008/) | Lung Cancer · 肺 | WSI, RNA, DNA | [OP-GDC-008](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-008.json) |
| [CGGA (Chinese Glioma Genome Atlas)](https://oncomodal.pages.dev/datasets/OP-A-008/) | Glioma · 脑与中枢神经 | MRI, RNA, DNA, Meth, Array | [OP-A-008](https://oncomodal.pages.dev/api/v1/datasets/OP-A-008.json) |
| [CHIMERA Task 3 (NMIBC)](https://oncomodal.pages.dev/datasets/OP-A-009/) | Bladder Cancer (NMIBC) · 膀胱 | WSI, RNA | [OP-A-009](https://oncomodal.pages.dev/api/v1/datasets/OP-A-009.json) |
| [CPTAC-AML](https://oncomodal.pages.dev/datasets/OP-CPTAC-AML/) | Acute Myeloid Leukemia · 血液与淋巴 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-AML](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-AML.json) |
| [CPTAC-BRCA](https://oncomodal.pages.dev/datasets/OP-CPTAC-BRCA/) | Breast Invasive Carcinoma · 乳腺 | WSI, RNA, DNA, Prot | [OP-CPTAC-BRCA](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-BRCA.json) |
| [CPTAC-CCRCC](https://oncomodal.pages.dev/datasets/OP-CPTAC-CCRCC/) | Clear Cell Renal Cell Carcinoma · 肾 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-CCRCC](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-CCRCC.json) |
| [CPTAC-CM](https://oncomodal.pages.dev/datasets/OP-CPTAC-CM/) | Cutaneous Melanoma · 皮肤与黑色素瘤 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-CM](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-CM.json) |
| [CPTAC-COAD](https://oncomodal.pages.dev/datasets/OP-CPTAC-COAD/) | Colon Adenocarcinoma · 结直肠 | WSI, RNA, DNA, Prot | [OP-CPTAC-COAD](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-COAD.json) |
| [CPTAC-GBM](https://oncomodal.pages.dev/datasets/OP-CPTAC-GBM/) | Glioblastoma · 脑与中枢神经 | WSI, RNA, DNA, Prot, Meth | [OP-CPTAC-GBM](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-GBM.json) |
| [CPTAC-HNSCC](https://oncomodal.pages.dev/datasets/OP-CPTAC-HNSCC/) | Head &amp; Neck Squamous Cell Carcinoma · 头颈 | WSI, RNA, DNA, Prot, Meth | [OP-CPTAC-HNSCC](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-HNSCC.json) |
| [CPTAC-LSCC](https://oncomodal.pages.dev/datasets/OP-CPTAC-LSCC/) | Lung Squamous Cell Carcinoma · 肺 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-LSCC](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-LSCC.json) |
| [CPTAC-LUAD](https://oncomodal.pages.dev/datasets/OP-CPTAC-LUAD/) | Lung Adenocarcinoma · 肺 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-LUAD](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-LUAD.json) |
| [CPTAC-OV](https://oncomodal.pages.dev/datasets/OP-CPTAC-OV/) | Ovarian Serous Cystadenocarcinoma · 卵巢 | WSI, RNA, DNA, Prot | [OP-CPTAC-OV](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-OV.json) |
| [CPTAC-PDA](https://oncomodal.pages.dev/datasets/OP-CPTAC-PDA/) | Pancreatic Ductal Adenocarcinoma · 胰腺 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-PDA](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-PDA.json) |
| [CPTAC-SAR](https://oncomodal.pages.dev/datasets/OP-CPTAC-SAR/) | Sarcoma · 软组织与骨 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-SAR](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-SAR.json) |
| [CPTAC-STAD](https://oncomodal.pages.dev/datasets/OP-CPTAC-STAD/) | Stomach Adenocarcinoma · 胃 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-STAD](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-STAD.json) |
| [CPTAC-UCEC](https://oncomodal.pages.dev/datasets/OP-CPTAC-UCEC/) | Uterine Corpus Endometrial Carcinoma · 子宫与宫颈 | WSI, RNA, DNA, Prot, Meth, Rad | [OP-CPTAC-UCEC](https://oncomodal.pages.dev/api/v1/datasets/OP-CPTAC-UCEC.json) |
| [FHCC-PTRC Melanoma · H&amp;E and TMT proteomics](https://oncomodal.pages.dev/datasets/OP-A-FHCC/) | Metastatic cutaneous melanoma · 皮肤与黑色素瘤 | WSI, Prot | [OP-A-FHCC](https://oncomodal.pages.dev/api/v1/datasets/OP-A-FHCC.json) |
| [Five-Center Pulmonary Nodule CT + cfDNA](https://oncomodal.pages.dev/datasets/OP-A-006/) | Lung Cancer (+ Benign Nodules) · 肺 | CT, cfDNA, Meth, Seg | [OP-A-006](https://oncomodal.pages.dev/api/v1/datasets/OP-A-006.json) |
| [HCMI-CMDC](https://oncomodal.pages.dev/datasets/OP-GDC-002/) | Pan-Cancer (Human Cancer Models) · 泛癌与多癌种 | WSI, RNA | [OP-GDC-002](https://oncomodal.pages.dev/api/v1/datasets/OP-GDC-002.json) |
| [I-SPY1 (ACRIN 6657)](https://oncomodal.pages.dev/datasets/OP-A-003/) | Breast Cancer · 乳腺 | MRI, Array | [OP-A-003](https://oncomodal.pages.dev/api/v1/datasets/OP-A-003.json) |
| [I-SPY2 (incl. ACRIN-6698)](https://oncomodal.pages.dev/datasets/OP-A-004/) | Breast Cancer · 乳腺 | MRI, Array, Prot | [OP-A-004](https://oncomodal.pages.dev/api/v1/datasets/OP-A-004.json) |
| [Ivy GAP · Anatomic Structures RNA-Seq](https://oncomodal.pages.dev/datasets/OP-A-IVY/) | Glioblastoma · 脑与中枢神经 | WSI, RNA | [OP-A-IVY](https://oncomodal.pages.dev/api/v1/datasets/OP-A-IVY.json) |
| [Janesick Breast Cancer FFPE · H&amp;E and scFFPE-seq](https://oncomodal.pages.dev/datasets/OP-A-FFPE/) | Breast cancer · 乳腺 | WSI, RNA, Spatial | [OP-A-FFPE](https://oncomodal.pages.dev/api/v1/datasets/OP-A-FFPE.json) |
| [lungNENomics](https://oncomodal.pages.dev/datasets/OP-A-007/) | Lung Neuroendocrine Tumors · 肺 | WSI, RNA, DNA, Meth | [OP-A-007](https://oncomodal.pages.dev/api/v1/datasets/OP-A-007.json) |
| [Milan IDH-mutant glioma multimodal recurrence cohort](https://oncomodal.pages.dev/datasets/OP-A-MILAN/) | IDH-mutant glioma · 脑与中枢神经 | MRI, RNA, Prot | [OP-A-MILAN](https://oncomodal.pages.dev/api/v1/datasets/OP-A-MILAN.json) |
| [MOSAIC Breast Cancer · H&amp;E and Chromium Flex](https://oncomodal.pages.dev/datasets/OP-A-MOSAIC/) | Breast cancer · 乳腺 | WSI, snRNA | [OP-A-MOSAIC](https://oncomodal.pages.dev/api/v1/datasets/OP-A-MOSAIC.json) |
| [MSK MIND · NSCLC anti-PD-(L)1](https://oncomodal.pages.dev/datasets/OP-A-MIND/) | Advanced non-small cell lung cancer · 肺 | CT, IHC, DNA | [OP-A-MIND](https://oncomodal.pages.dev/api/v1/datasets/OP-A-MIND.json) |
| [NSCLC Radiogenomics](https://oncomodal.pages.dev/datasets/OP-A-001/) | NSCLC (Lung) · 肺 | CT, PET, Rad, RNA | [OP-A-001](https://oncomodal.pages.dev/api/v1/datasets/OP-A-001.json) |
| [NSCLC-Radiomics-Genomics (Lung3)](https://oncomodal.pages.dev/datasets/OP-A-002/) | NSCLC (Lung) · 肺 | CT, Array | [OP-A-002](https://oncomodal.pages.dev/api/v1/datasets/OP-A-002.json) |
| [PTRC-HGSOC · FFPE discovery cohort](https://oncomodal.pages.dev/datasets/OP-A-PTRC-OV/) | High-grade serous ovarian carcinoma · 卵巢 | WSI, Prot | [OP-A-PTRC-OV](https://oncomodal.pages.dev/api/v1/datasets/OP-A-PTRC-OV.json) |
| [TCGA-ACC](https://oncomodal.pages.dev/datasets/OP-TCGA-ACC/) | Adrenocortical Carcinoma · 甲状腺与内分泌 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-ACC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-ACC.json) |
| [TCGA-BLCA](https://oncomodal.pages.dev/datasets/OP-TCGA-BLCA/) | Bladder Urothelial Carcinoma · 膀胱 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-BLCA](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-BLCA.json) |
| [TCGA-BRCA](https://oncomodal.pages.dev/datasets/OP-TCGA-BRCA/) | Breast Invasive Carcinoma · 乳腺 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-BRCA](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-BRCA.json) |
| [TCGA-CESC](https://oncomodal.pages.dev/datasets/OP-TCGA-CESC/) | Cervical Squamous Cell Carcinoma and Endocervical Adenocarcinoma · 子宫与宫颈 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-CESC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-CESC.json) |
| [TCGA-CHOL](https://oncomodal.pages.dev/datasets/OP-TCGA-CHOL/) | Cholangiocarcinoma · 肝胆 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-CHOL](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-CHOL.json) |
| [TCGA-COAD](https://oncomodal.pages.dev/datasets/OP-TCGA-COAD/) | Colon Adenocarcinoma · 结直肠 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-COAD](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-COAD.json) |
| [TCGA-DLBC](https://oncomodal.pages.dev/datasets/OP-TCGA-DLBC/) | Lymphoid Neoplasm Diffuse Large B-cell Lymphoma · 血液与淋巴 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-DLBC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-DLBC.json) |
| [TCGA-ESCA](https://oncomodal.pages.dev/datasets/OP-TCGA-ESCA/) | Esophageal Carcinoma · 食管 | WSI, RNA, DNA, Meth, Report, Rad, CT | [OP-TCGA-ESCA](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-ESCA.json) |
| [TCGA-GBM](https://oncomodal.pages.dev/datasets/OP-TCGA-GBM/) | Glioblastoma Multiforme · 脑与中枢神经 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-GBM](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-GBM.json) |
| [TCGA-HNSC](https://oncomodal.pages.dev/datasets/OP-TCGA-HNSC/) | Head and Neck Squamous Cell Carcinoma · 头颈 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-HNSC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-HNSC.json) |
| [TCGA-KICH](https://oncomodal.pages.dev/datasets/OP-TCGA-KICH/) | Kidney Chromophobe · 肾 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-KICH](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-KICH.json) |
| [TCGA-KIRC](https://oncomodal.pages.dev/datasets/OP-TCGA-KIRC/) | Kidney Renal Clear Cell Carcinoma · 肾 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-KIRC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-KIRC.json) |
| [TCGA-KIRP](https://oncomodal.pages.dev/datasets/OP-TCGA-KIRP/) | Kidney Renal Papillary Cell Carcinoma · 肾 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-KIRP](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-KIRP.json) |
| [TCGA-LGG](https://oncomodal.pages.dev/datasets/OP-TCGA-LGG/) | Brain Lower Grade Glioma · 脑与中枢神经 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-LGG](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-LGG.json) |
| [TCGA-LIHC](https://oncomodal.pages.dev/datasets/OP-TCGA-LIHC/) | Liver Hepatocellular Carcinoma · 肝胆 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-LIHC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-LIHC.json) |
| [TCGA-LUAD](https://oncomodal.pages.dev/datasets/OP-TCGA-LUAD/) | Lung Adenocarcinoma · 肺 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-LUAD](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-LUAD.json) |
| [TCGA-LUSC](https://oncomodal.pages.dev/datasets/OP-TCGA-LUSC/) | Lung Squamous Cell Carcinoma · 肺 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-LUSC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-LUSC.json) |
| [TCGA-MESO](https://oncomodal.pages.dev/datasets/OP-TCGA-MESO/) | Mesothelioma · 间皮 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-MESO](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-MESO.json) |
| [TCGA-OV](https://oncomodal.pages.dev/datasets/OP-TCGA-OV/) | Ovarian Serous Cystadenocarcinoma · 卵巢 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-OV](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-OV.json) |
| [TCGA-PAAD](https://oncomodal.pages.dev/datasets/OP-TCGA-PAAD/) | Pancreatic Adenocarcinoma · 胰腺 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-PAAD](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-PAAD.json) |
| [TCGA-PCPG](https://oncomodal.pages.dev/datasets/OP-TCGA-PCPG/) | Pheochromocytoma and Paraganglioma · 甲状腺与内分泌 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-PCPG](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-PCPG.json) |
| [TCGA-PRAD](https://oncomodal.pages.dev/datasets/OP-TCGA-PRAD/) | Prostate Adenocarcinoma · 前列腺 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-PRAD](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-PRAD.json) |
| [TCGA-READ](https://oncomodal.pages.dev/datasets/OP-TCGA-READ/) | Rectum Adenocarcinoma · 结直肠 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-READ](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-READ.json) |
| [TCGA-SARC](https://oncomodal.pages.dev/datasets/OP-TCGA-SARC/) | Sarcoma · 软组织与骨 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-SARC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-SARC.json) |
| [TCGA-SKCM](https://oncomodal.pages.dev/datasets/OP-TCGA-SKCM/) | Skin Cutaneous Melanoma · 皮肤与黑色素瘤 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-SKCM](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-SKCM.json) |
| [TCGA-STAD](https://oncomodal.pages.dev/datasets/OP-TCGA-STAD/) | Stomach Adenocarcinoma · 胃 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-STAD](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-STAD.json) |
| [TCGA-TGCT](https://oncomodal.pages.dev/datasets/OP-TCGA-TGCT/) | Testicular Germ Cell Tumors · 睾丸 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-TGCT](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-TGCT.json) |
| [TCGA-THCA](https://oncomodal.pages.dev/datasets/OP-TCGA-THCA/) | Thyroid Carcinoma · 甲状腺与内分泌 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-THCA](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-THCA.json) |
| [TCGA-THYM](https://oncomodal.pages.dev/datasets/OP-TCGA-THYM/) | Thymoma · 胸腺 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-THYM](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-THYM.json) |
| [TCGA-UCEC](https://oncomodal.pages.dev/datasets/OP-TCGA-UCEC/) | Uterine Corpus Endometrial Carcinoma · 子宫与宫颈 | WSI, RNA, DNA, Meth, Report, Rad | [OP-TCGA-UCEC](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-UCEC.json) |
| [TCGA-UCS](https://oncomodal.pages.dev/datasets/OP-TCGA-UCS/) | Uterine Carcinosarcoma · 子宫与宫颈 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-UCS](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-UCS.json) |
| [TCGA-UVM](https://oncomodal.pages.dev/datasets/OP-TCGA-UVM/) | Uveal Melanoma · 眼 | WSI, RNA, DNA, Meth, Report | [OP-TCGA-UVM](https://oncomodal.pages.dev/api/v1/datasets/OP-TCGA-UVM.json) |
| [TransNEO Breast Cancer Cohort](https://oncomodal.pages.dev/datasets/OP-A-005/) | Breast Cancer · 乳腺 | WSI, RNA, DNA | [OP-A-005](https://oncomodal.pages.dev/api/v1/datasets/OP-A-005.json) |

## Radiology + pathology · 放射＋病理 (7)

| Study · 项目 | Cancer · 癌种或部位 | Modalities · 模态 | Record · 记录 |
| --- | --- | --- | --- |
| [Brain-Mets-Lung-MRI-Path-Segs](https://oncomodal.pages.dev/datasets/OP-B1-003/) | Brain Metastases (Primary Lung Cancer) · 肺 | MRI, WSI, Seg | [OP-B1-003](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-003.json) |
| [CHIMERA Task 1 (Prostate Cancer)](https://oncomodal.pages.dev/datasets/OP-B1-004/) | Prostate Cancer · 前列腺 | MRI, WSI | [OP-B1-004](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-004.json) |
| [CMB (Cancer Moonshot Biobank, 9 Cancers)](https://oncomodal.pages.dev/datasets/OP-B1-002/) | Lung, Myeloma, CRC, Melanoma, Prostate, Breast, Ovarian, AML, Gastroesophageal · 肺、血液与淋巴、结直肠、皮肤与黑色素瘤、前列腺、乳腺、卵巢、胃食管（部位未细分）、泛癌与多癌种 | Rad, WSI, CT, MRI, PET | [OP-B1-002](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-002.json) |
| [Lung-Fused-CT-Pathology \[Appendix n&lt;20\]](https://oncomodal.pages.dev/datasets/OP-B1-APP2/) | Lung Adenocarcinoma · 肺 | CT, WSI, Seg | [OP-B1-APP2](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-APP2.json) |
| [NLST (NCI National Lung Screening Trial)](https://oncomodal.pages.dev/datasets/OP-B1-001/) | Lung Cancer · 肺 | CT, WSI | [OP-B1-001](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-001.json) |
| [Prostate Fused-MRI-Pathology \[Appendix n&lt;20\]](https://oncomodal.pages.dev/datasets/OP-B1-APP1/) | Prostate Cancer · 前列腺 | MRI, WSI | [OP-B1-APP1](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-APP1.json) |
| [UPENN-GBM (MRI + WSI subset)](https://oncomodal.pages.dev/datasets/OP-B1-005/) | Glioblastoma (GBM) · 脑与中枢神经 | MRI, WSI, Seg | [OP-B1-005](https://oncomodal.pages.dev/api/v1/datasets/OP-B1-005.json) |

## Multimodal radiology · 多模态放射 (17)

| Study · 项目 | Cancer · 癌种或部位 | Modalities · 模态 | Record · 记录 |
| --- | --- | --- | --- |
| [ACRIN-FLT-Breast](https://oncomodal.pages.dev/datasets/OP-B2-016/) | Breast Cancer · 乳腺 | PET, CT | [OP-B2-016](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-016.json) |
| [ACRIN-NSCLC-FDG-PET](https://oncomodal.pages.dev/datasets/OP-B2-012/) | NSCLC (Lung) · 肺 | PET, CT, MRI | [OP-B2-012](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-012.json) |
| [Anti-PD-1\_Lung](https://oncomodal.pages.dev/datasets/OP-B2-017/) | NSCLC (Immunotherapy) · 肺 | PET, CT | [OP-B2-017](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-017.json) |
| [CC-Tumor-Heterogeneity](https://oncomodal.pages.dev/datasets/OP-B2-008/) | Cervical cancer · 子宫与宫颈 | CT, MRI, PET, Seg | [OP-B2-008](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-008.json) |
| [EAY131 (NCI-MATCH)](https://oncomodal.pages.dev/datasets/OP-B2-014/) | Pan-Cancer (Precision Oncology) · 泛癌与多癌种 | Rad, CT, MRI, PET | [OP-B2-014](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-014.json) |
| [ENHANCE.PET 1.6k (Net New Cohort)](https://oncomodal.pages.dev/datasets/OP-B2-010/) | Lung, Lymphoma, Melanoma, Head-Neck, GU (+ Controls) · 肺、血液与淋巴、皮肤与黑色素瘤、头颈、泌尿生殖系统（未细分）、泛癌与多癌种 | PET, CT, Seg | [OP-B2-010](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-010.json) |
| [FDG-PET-CT-Lesions (AutoPET)](https://oncomodal.pages.dev/datasets/OP-B2-009/) | Lymphoma, Melanoma, Lung Cancer (+ Controls) · 血液与淋巴、皮肤与黑色素瘤、肺、泛癌与多癌种 | PET, CT, Seg | [OP-B2-009](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-009.json) |
| [Germinoma MRI/CT](https://oncomodal.pages.dev/datasets/OP-B2-006/) | Intracranial Germinoma · 脑与中枢神经 | CT, MRI, Seg | [OP-B2-006](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-006.json) |
| [HaN-Seg (Head &amp; Neck Paired CT + MRI)](https://oncomodal.pages.dev/datasets/OP-B2-004/) | Head &amp; Neck Radiotherapy Cohort · 头颈 | CT, MRI, Seg | [OP-B2-004](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-004.json) |
| [Lung-PET-CT-Dx](https://oncomodal.pages.dev/datasets/OP-B2-013/) | Lung Cancer · 肺 | PET, CT, Seg | [OP-B2-013](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-013.json) |
| [Prostate-MRI-US-Biopsy](https://oncomodal.pages.dev/datasets/OP-B2-001/) | Prostate Cancer · 前列腺 | MRI, US, Seg | [OP-B2-001](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-001.json) |
| [PSMA-PET-CT-Lesions](https://oncomodal.pages.dev/datasets/OP-B2-011/) | Prostate Cancer · 前列腺 | PET, CT, Seg | [OP-B2-011](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-011.json) |
| [QIN-BREAST](https://oncomodal.pages.dev/datasets/OP-B2-007/) | Breast Cancer · 乳腺 | PET, CT, MRI | [OP-B2-007](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-007.json) |
| [ReMIND (Brain Resection Multimodal Imaging)](https://oncomodal.pages.dev/datasets/OP-B2-002/) | Brain Tumors (Glioma / Metastases) · 脑与中枢神经 | MRI, US, Seg | [OP-B2-002](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-002.json) |
| [RIDER Lung PET-CT](https://oncomodal.pages.dev/datasets/OP-B2-015/) | Lung Cancer · 肺 | PET, CT | [OP-B2-015](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-015.json) |
| [Soft-tissue-Sarcoma (PET + CT + MRI)](https://oncomodal.pages.dev/datasets/OP-B2-005/) | Soft-Tissue Sarcoma · 软组织与骨 | CT, MRI, PET, Seg | [OP-B2-005](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-005.json) |
| [SynthRAD2023 (Task 1: Paired Real MRI + Real CT)](https://oncomodal.pages.dev/datasets/OP-B2-003/) | Brain &amp; Pelvic Radiotherapy Cohort (Neuro-Onc / Prostate / Rectum / Cervix) · 脑与中枢神经、前列腺、结直肠、子宫与宫颈、泛癌与多癌种、盆腔（未细分） | CT, MRI | [OP-B2-003](https://oncomodal.pages.dev/api/v1/datasets/OP-B2-003.json) |

## Imaging + text · 影像＋文本 (4)

| Study · 项目 | Cancer · 癌种或部位 | Modalities · 模态 | Record · 记录 |
| --- | --- | --- | --- |
| [Glioma Pre/Postop MRI-CT + Reports](https://oncomodal.pages.dev/datasets/OP-C-003/) | Glioma · 脑与中枢神经 | MRI, CT, Report, IHC | [OP-C-003](https://oncomodal.pages.dev/api/v1/datasets/OP-C-003.json) |
| [HANCOCK (Head and Neck Cancer)](https://oncomodal.pages.dev/datasets/OP-C-001/) | Head &amp; Neck Squamous Cell Carcinoma (HNSCC) · 头颈 | WSI, Report | [OP-C-001](https://oncomodal.pages.dev/api/v1/datasets/OP-C-001.json) |
| [PETWB-REP](https://oncomodal.pages.dev/datasets/OP-C-002/) | 18 Cancers (Lung, Liver, Cervical, Renal, Pancreatic, CRC, Lymphoma, Ovarian, Breast, NPC, Prostate, etc.) · 肺、肝胆、子宫与宫颈、肾、胰腺、结直肠、血液与淋巴、卵巢、乳腺、头颈、前列腺、胃、食管、脑与中枢神经、膀胱、泛癌与多癌种 | PET, CT, Report | [OP-C-002](https://oncomodal.pages.dev/api/v1/datasets/OP-C-002.json) |
| [TCGA-Reports (OCR Pathology Reports + GDC WSI)](https://oncomodal.pages.dev/datasets/OP-C-TCGA/) | Pan-Cancer (32 TCGA Cancers) · 泛癌与多癌种 | WSI, Report | [OP-C-TCGA](https://oncomodal.pages.dev/api/v1/datasets/OP-C-TCGA.json) |

## Spatial + histology · 空间组学＋病理 (49)

| Study · 项目 | Cancer · 癌种或部位 | Modalities · 模态 | Record · 记录 |
| --- | --- | --- | --- |
| [10x Visium HD 3′ · Ovarian cancer fresh frozen](https://oncomodal.pages.dev/datasets/OP-D-HDO/) | Ovarian cancer · 卵巢 | WSI, Spatial | [OP-D-HDO](https://oncomodal.pages.dev/api/v1/datasets/OP-D-HDO.json) |
| [10x Visium HD 3′ · Pancreatic cancer fresh frozen](https://oncomodal.pages.dev/datasets/OP-D-HD-PAN/) | Pancreatic cancer · 胰腺 | WSI, Spatial | [OP-D-HD-PAN](https://oncomodal.pages.dev/api/v1/datasets/OP-D-HD-PAN.json) |
| [10x Visium HD · 11 mm multi-tumor tissue array](https://oncomodal.pages.dev/datasets/OP-D-HDT/) | Breast, lung and colon cancer · 乳腺、肺、结直肠、泛癌与多癌种 | WSI, Spatial | [OP-D-HDT](https://oncomodal.pages.dev/api/v1/datasets/OP-D-HDT.json) |
| [10x Visium HD · Human Colorectal Cancer FFPE (2024)](https://oncomodal.pages.dev/datasets/OP-D-NEW02/) | 结肠癌 · 结直肠 | WSI, Spatial | [OP-D-NEW02](https://oncomodal.pages.dev/api/v1/datasets/OP-D-NEW02.json) |
| [10x Visium HD · Lung adenocarcinoma post-Xenium](https://oncomodal.pages.dev/datasets/OP-D-HDL/) | Lung adenocarcinoma · 肺 | WSI, Spatial | [OP-D-HDL](https://oncomodal.pages.dev/api/v1/datasets/OP-D-HDL.json) |
| [10x Visium · Breast cancer block A section 1](https://oncomodal.pages.dev/datasets/OP-D-BR-A1/) | Invasive ductal carcinoma of the breast · 乳腺 | WSI, Spatial | [OP-D-BR-A1](https://oncomodal.pages.dev/api/v1/datasets/OP-D-BR-A1.json) |
| [BCLM · breast cancer liver metastases · BCLM Breast Cancer Liver Metastasis](https://oncomodal.pages.dev/datasets/OP-D-004/) | Breast Cancer Liver Metastasis · 乳腺 | WSI, Spatial | [OP-D-004](https://oncomodal.pages.dev/api/v1/datasets/OP-D-004.json) |
| [Cervilla · six-cancer platform comparison · Cervilla · 六癌种平台比较](https://oncomodal.pages.dev/datasets/OP-D-P01/) | 膀胱癌、乳腺癌、结直肠癌、肺癌、淋巴瘤、卵巢癌 · 膀胱、乳腺、结直肠、肺、血液与淋巴、卵巢、泛癌与多癌种 | WSI, Spatial | [OP-D-P01](https://oncomodal.pages.dev/api/v1/datasets/OP-D-P01.json) |
| [CINI · cutaneous squamous cell carcinoma](https://oncomodal.pages.dev/datasets/OP-D-CINI/) | Cutaneous squamous cell carcinoma · 皮肤与黑色素瘤 | WSI, Spatial | [OP-D-CINI](https://oncomodal.pages.dev/api/v1/datasets/OP-D-CINI.json) |
| [Cochin · adrenocortical carcinoma Visium](https://oncomodal.pages.dev/datasets/OP-D-COCHIN/) | Adrenocortical carcinoma · 甲状腺与内分泌 | WSI, Spatial | [OP-D-COCHIN](https://oncomodal.pages.dev/api/v1/datasets/OP-D-COCHIN.json) |
| [EWS · Ewing sarcoma · EWS · 骨肿瘤空间分析](https://oncomodal.pages.dev/datasets/OP-D-Z48/) | 尤文肉瘤 · 软组织与骨 | WSI, Spatial | [OP-D-Z48](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z48.json) |
| [Fei · colorectal cancer chemoradiotherapy · Fei 放化疗 CRC-ST（2024）](https://oncomodal.pages.dev/datasets/OP-D-S09/) | 结直肠癌 · 结直肠 | WSI, Spatial | [OP-D-S09](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S09.json) |
| [FFPE ST · Ovarian carcinosarcoma omental metastasis](https://oncomodal.pages.dev/datasets/OP-D-OCS/) | Ovarian carcinosarcoma · 卵巢 | WSI, Spatial | [OP-D-OCS](https://oncomodal.pages.dev/api/v1/datasets/OP-D-OCS.json) |
| [Gastric cancer LAR atlas · GSE270678](https://oncomodal.pages.dev/datasets/OP-D-GASTRIC/) | Gastric cancer · 胃 | WSI, Spatial | [OP-D-GASTRIC](https://oncomodal.pages.dev/api/v1/datasets/OP-D-GASTRIC.json) |
| [GBM · neural phenotype · GBM 神经表型 ST（2024）](https://oncomodal.pages.dev/datasets/OP-D-S08/) | 胶质母细胞瘤 · 脑与中枢神经 | WSI, Spatial | [OP-D-S08](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S08.json) |
| [Greenwald · spatial glioma atlas · Greenwald 胶质瘤空间图谱](https://oncomodal.pages.dev/datasets/OP-D-Z64/) | 胶质瘤 · 脑与中枢神经 | WSI, Spatial, Multiplex, SpatialProt | [OP-D-Z64](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z64.json) |
| [HBCIS · Human breast cancer in situ capturing transcriptomics](https://oncomodal.pages.dev/datasets/OP-D-HBCIS/) | Breast cancer · 乳腺 | WSI, Spatial | [OP-D-HBCIS](https://oncomodal.pages.dev/api/v1/datasets/OP-D-HBCIS.json) |
| [HER2-ST · breast cancer · HER2-ST Breast Cancer](https://oncomodal.pages.dev/datasets/OP-D-002/) | HER2+ Breast Cancer · 乳腺 | WSI, Spatial | [OP-D-002](https://oncomodal.pages.dev/api/v1/datasets/OP-D-002.json) |
| [HEST-1k · tumor subset · HEST-1k (Tumor Subset)](https://oncomodal.pages.dev/datasets/OP-D-001/) | Pan-Cancer (25 Cancer Types) · 泛癌与多癌种 | WSI, Spatial | [OP-D-001](https://oncomodal.pages.dev/api/v1/datasets/OP-D-001.json) |
| [InSpIRe · colorectal liver metastases · InSpIRe · CRLM（2026）](https://oncomodal.pages.dev/datasets/OP-D-M02/) | 结直肠癌肝转移 · 结直肠 | WSI, MSI | [OP-D-M02](https://oncomodal.pages.dev/api/v1/datasets/OP-D-M02.json) |
| [Ivosidenib and nivolumab · Ivosidenib + nivolumab](https://oncomodal.pages.dev/datasets/OP-D-Z51/) | 肝内胆管癌（IDH1 突变试验的空间组学子研究） · 肝胆 | WSI, Spatial | [OP-D-Z51](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z51.json) |
| [Ji · Cutaneous squamous cell carcinoma ST](https://oncomodal.pages.dev/datasets/OP-D-JI/) | Cutaneous squamous cell carcinoma · 皮肤与黑色素瘤 | WSI, Spatial | [OP-D-JI](https://oncomodal.pages.dev/api/v1/datasets/OP-D-JI.json) |
| [Lung adenocarcinoma · two growth patterns · LUAD · 两种生长方式](https://oncomodal.pages.dev/datasets/OP-D-Z69/) | 肺腺癌 · 肺 | WSI, Spatial | [OP-D-Z69](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z69.json) |
| [Moncada PDAC · GSE111672](https://oncomodal.pages.dev/datasets/OP-D-NEW03/) | 胰腺导管腺癌 · 胰腺 | WSI, Spatial | [OP-D-NEW03](https://oncomodal.pages.dev/api/v1/datasets/OP-D-NEW03.json) |
| [Okayama pulmonary pleomorphic carcinoma · GeoMx](https://oncomodal.pages.dev/datasets/OP-D-PPC/) | Pulmonary pleomorphic carcinoma · 肺 | WSI, Spatial | [OP-D-PPC](https://oncomodal.pages.dev/api/v1/datasets/OP-D-PPC.json) |
| [Orion-CRC · colorectal cancer · Orion-CRC（Lin 等，2023）](https://oncomodal.pages.dev/datasets/OP-D-M01/) | 结直肠癌 · 结直肠 | WSI, SpatialProt, Multiplex | [OP-D-M01](https://oncomodal.pages.dev/api/v1/datasets/OP-D-M01.json) |
| [PDAC · vascular niche · PDAC vascular niche（2024）](https://oncomodal.pages.dev/datasets/OP-D-S22/) | 胰腺导管腺癌 · 胰腺 | WSI, SpatialProt, Multiplex | [OP-D-S22](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S22.json) |
| [PLANet 1.0 · multiregion hepatocellular carcinoma](https://oncomodal.pages.dev/datasets/OP-D-PLANET/) | Hepatocellular carcinoma · 肝胆 | WSI, Spatial | [OP-D-PLANET](https://oncomodal.pages.dev/api/v1/datasets/OP-D-PLANET.json) |
| [PTC-ROI · papillary thyroid carcinoma · PTC-ROI（Coelho 等，2026）](https://oncomodal.pages.dev/datasets/OP-D-M04/) | 甲状腺乳头状癌 · 甲状腺与内分泌 | WSI, MSI, SpatialProt | [OP-D-M04](https://oncomodal.pages.dev/api/v1/datasets/OP-D-M04.json) |
| [Ravi GBM · Freiburg Visium](https://oncomodal.pages.dev/datasets/OP-D-NEW04/) | 胶质母细胞瘤 · 脑与中枢神经 | WSI, Spatial | [OP-D-NEW04](https://oncomodal.pages.dev/api/v1/datasets/OP-D-NEW04.json) |
| [SDSC · single-case sinonasal carcinoma · SDSC 单例研究](https://oncomodal.pages.dev/datasets/OP-D-Z06/) | 鼻腔鼻窦癌 · 头颈 | WSI, Spatial, IHC, snRNA | [OP-D-Z06](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z06.json) |
| [SIFS · glioblastoma · SIFS · GBM（Mohammed 等，2026）](https://oncomodal.pages.dev/datasets/OP-D-M03/) | 胶质母细胞瘤 · 脑与中枢神经 | WSI, MSI | [OP-D-M03](https://oncomodal.pages.dev/api/v1/datasets/OP-D-M03.json) |
| [ST-CRC-CMS · colorectal cancer · ST-CRC-CMS Colorectal Cancer](https://oncomodal.pages.dev/datasets/OP-D-003/) | Colorectal Cancer · 结直肠 | WSI, Spatial | [OP-D-003](https://oncomodal.pages.dev/api/v1/datasets/OP-D-003.json) |
| [ST-FFPE-mIF](https://oncomodal.pages.dev/datasets/OP-D-Z54/) | 结直肠癌 · 结直肠 | IHC, Multiplex, Spatial | [OP-D-Z54](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z54.json) |
| [Steiner LUAD · GSE273378 × Zenodo](https://oncomodal.pages.dev/datasets/OP-D-NEW01/) | 肺腺癌 · 肺 | WSI, Spatial | [OP-D-NEW01](https://oncomodal.pages.dev/api/v1/datasets/OP-D-NEW01.json) |
| [STHELAR · Tumor subset](https://oncomodal.pages.dev/datasets/OP-D-STHELAR/) | Multiple cancers · human Xenium tumor subset · 泛癌与多癌种 | WSI, Spatial | [OP-D-STHELAR](https://oncomodal.pages.dev/api/v1/datasets/OP-D-STHELAR.json) |
| [STimage-1K4M · Human cancer slides](https://oncomodal.pages.dev/datasets/OP-D-STIMAGE/) | Multiple cancers · human tumor slide subset · 泛癌与多癌种 | WSI, Spatial | [OP-D-STIMAGE](https://oncomodal.pages.dev/api/v1/datasets/OP-D-STIMAGE.json) |
| [Ståhl · breast cancer spatial transcriptomics · Ståhl 乳腺癌 ST（2016）](https://oncomodal.pages.dev/datasets/OP-D-S03/) | 乳腺癌 · 乳腺 | WSI, Spatial | [OP-D-S03](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S03.json) |
| [T-UNI · high-grade serous ovarian cancer · T-UNI 验证组织](https://oncomodal.pages.dev/datasets/OP-D-Z26/) | 高级别浆液性卵巢癌 · 卵巢 | WSI, Spatial | [OP-D-Z26](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z26.json) |
| [UKF · melanoma macrophage study · UKF · TAM 研究](https://oncomodal.pages.dev/datasets/OP-D-Z31/) | 黑色素瘤 · 皮肤与黑色素瘤 | WSI, Spatial | [OP-D-Z31](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z31.json) |
| [UnumLocalia · tissue microarray · UnumLocalia 组织芯片](https://oncomodal.pages.dev/datasets/OP-D-Z33/) | 肝细胞癌 · 肝胆 | WSI, Spatial, Multiplex | [OP-D-Z33](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z33.json) |
| [UPMC-HNC / HOPE](https://oncomodal.pages.dev/datasets/OP-D-M05/) | 头颈癌 · 头颈 | WSI, SpatialProt, Multiplex | [OP-D-M05](https://oncomodal.pages.dev/api/v1/datasets/OP-D-M05.json) |
| [van der Leij · breast TLS / HEV · van der Leij 乳腺 TLS / HEV（2026）](https://oncomodal.pages.dev/datasets/OP-D-S15/) | 乳腺癌及淋巴结 · 乳腺 | WSI, Spatial, Seg | [OP-D-S15](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S15.json) |
| [Whitfield · rhabdomyosarcoma · Whitfield RMS（2026）](https://oncomodal.pages.dev/datasets/OP-D-K04/) | 横纹肌肉瘤 · 软组织与骨 | WSI, Spatial | [OP-D-K04](https://oncomodal.pages.dev/api/v1/datasets/OP-D-K04.json) |
| [Wu · hepatocellular carcinoma immunotherapy · Wu HCC 免疫治疗（预印本）](https://oncomodal.pages.dev/datasets/OP-D-S14/) | 肝细胞癌 · 肝胆 | WSI, Spatial, Multiplex, SpatialProt | [OP-D-S14](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S14.json) |
| [Wu · spatial breast cancer atlas · Wu 乳腺癌图谱 ST（2021）](https://oncomodal.pages.dev/datasets/OP-D-S04/) | 原发乳腺癌 · 乳腺 | WSI, Spatial, Seg | [OP-D-S04](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S04.json) |
| [Xenium and IHC workflow · Xenium 与 IHC 工作流](https://oncomodal.pages.dev/datasets/OP-D-Z40/) | 头颈鳞癌 · 头颈 | WSI, Spatial, IHC | [OP-D-Z40](https://oncomodal.pages.dev/api/v1/datasets/OP-D-Z40.json) |
| [Zhu · BSW triple-negative breast cancer · Zhu BSW-TNBC（2025）](https://oncomodal.pages.dev/datasets/OP-D-S06/) | 三阴性乳腺癌 · 乳腺 | WSI, Spatial | [OP-D-S06](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S06.json) |
| [Zurich TLS-Visium · Zurich TLS-Visium（2025）](https://oncomodal.pages.dev/datasets/OP-D-S05/) | 肾癌、肺癌 · 肾、肺 | WSI, Spatial, Seg | [OP-D-S05](https://oncomodal.pages.dev/api/v1/datasets/OP-D-S05.json) |

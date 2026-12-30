// NASA GCMD KMS v25.5 — providers: CN/MAG/CAFS/YSFRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ad6f63b-a9a8-4c6e-a545-9f1e7f1cd699",
  scheme: "providers",
  pref_label: "CN/MAG/CAFS/YSFRI",
  definition: |||-
    The Yellow Sea Fisheries Research Institute (YSFRI) of ChineseAcademy of Fishery Sciences (CAFS)
    is one of themultidisciplinary marine fisheries research institutesaffiliated to the Ministry of
    Agriculture.The Institute is mainly engaged in such fields as sustainableutilization of marine
    living resources, fishery resources andenvironment, fishery-engineering techniques, etc. During
    thepast fifty years, the Institute had completed more than 800research projects and obtained 210
    scientific and technologicalachievements, of which two were awarded the first-class prizesof the
    National Scientific & Technological Progress (NSTP);three were awarded the second-class prizes
    of NSTP; 12 wereawarded the national prizes at various ranks; 71 were awardedthe Ministerial and
    Provincial prizes.Presently, the Institute is undertaking various nationalprojects such as the
    subjects of the National Key Basic ResearchProgram (973), projects of the National Natural
    ScienceFoundation, subjects of the National High-tech R & D Program(863), some of the National
    Key Technologies R & D Programand some subjects from the Technologies R & D Projects ofthe
    province and municipality.Website: 'http://www.ysfri.ac.cn/english/main-main.htm'[Summary
    provided by the YSFRI.]
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Yellow Sea Fisheries Research Institute, Chinese Academy of Fishery Sciences, Ministry of Agriculture, China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ysfri.ac.cn/english/",
    },
  ],
})

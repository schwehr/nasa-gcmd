// NASA GCMD KMS v25.5 — providers: EPA/ORD/NERL/ESD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b9eeb93-d9ae-453b-9549-192fdb2ba06e",
  scheme: "providers",
  pref_label: "EPA/ORD/NERL/ESD",
  definition: |||-
    The Environmental Sciences Division (ESD) of the National ExposureResearch Laboratory conducts
    research, development, and technologytransfer programs on environmental exposures to ecological
    and humanreceptors. ESD, located on the campus of the University of Nevada, LasVegas, develops
    methods for characterizing chemical and physicalstressors, with special emphasis on ecological
    exposure. The Divisiondevelops landscape and regional assessment capabilities through theuse of
    remote sensing and advanced spatial analysis techniques. ESDalso conducts analytical chemistry
    research and applies advancedmonitoring technology to issues involving surface and
    subsurfacecontamination. To carry out its mission, the Division applies amultidisciplinary,
    multimedia approach in both laboratory and fieldsettings.Website:
    'http://www.epa.gov/nerlesd1/index.htm'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Sciences Division, National Exposure Research Laboratory, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/nerlesd1/",
    },
  ],
})

// NASA GCMD KMS v25.5 — DataFormat: SAS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6231402a-7e4c-42d9-802d-7184eb812f46",
  scheme: "DataFormat",
  pref_label: "SAS",
  created: "2019-10-28",
  modified: "2022-08-17 13:33:21.0",
  reference: "https://kb.iu.edu/d/aevb",
  definition: |||-
    SAS transport data set files are machine-independent files that let you move SAS data sets
    between computers running different operating systems. You can directly read SAS transport data
    set files with several statistical software packages (e.g., SPSS and BMDP).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "sas files",
    },
    {
      lang: "en",
      text: "SAS Transport Data Set Files",
      category: "primary",
    },
  ],
})

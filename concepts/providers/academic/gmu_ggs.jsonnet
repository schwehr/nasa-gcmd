// NASA GCMD KMS v25.5 — providers: GMU/GGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b9aa6dc-685e-4757-85d2-6317ba006e5a",
  scheme: "providers",
  pref_label: "GMU/GGS",
  created: "2021-05-10",
  modified: "2021-05-10 16:15:24.0",
  reference: "https://science.gmu.edu/academics/departments-units/geography-geoinformation-science",
  definition: |||-
    More information:
    https://science.gmu.edu/academics/departments-units/geography-geoinformation-science
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geography and Geoinformation Science, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://science.gmu.edu/academics/departments-units/geography-geoinformation-science",
    },
  ],
})

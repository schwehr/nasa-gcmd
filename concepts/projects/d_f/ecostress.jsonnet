// NASA GCMD KMS v25.5 — projects: ECOSTRESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88bd4ce1-adaa-42d8-befa-bd560a9deadf",
  scheme: "projects",
  pref_label: "ECOSTRESS",
  created: "2019-11-07",
  modified: "2021-06-23 15:51:35.0",
  reference: "https://ecostress.jpl.nasa.gov/ and https://www.nasa.gov/mission_pages/ecostress",
  definition: |||-
    ECOSTRESS is addressing  three overarching science questions:How is the terrestrial biosphere
    responding to changes in water availability?How do changes in diurnal vegetation water stress
    impact the global carbon cycle?Can agricultural vulnerability be reduced through advanced
    monitoring of agricultural water consumptive use and improved drought estimation?Source:
    https://ecostress.jpl.nasa.gov/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  related: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "ECOsystem Spaceborne Thermal Radiometer Experiment on Space Station",
      category: "primary",
    },
  ],
})

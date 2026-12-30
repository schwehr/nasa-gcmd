// NASA GCMD KMS v25.5 — providers: AU/BOM/NTRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e7009af-d7e7-43c9-bdfc-e79ffb836c4d",
  scheme: "providers",
  pref_label: "AU/BOM/NTRO",
  definition: |||-
    This data center is the Northern Territory Regional Office ofthe Bureau of Meteorology which
    provides many of the samemeteorological services as the other regional centers.Website:
    'http://www.bom.gov.au/weather/nt/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Territory Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/nt/",
    },
  ],
})

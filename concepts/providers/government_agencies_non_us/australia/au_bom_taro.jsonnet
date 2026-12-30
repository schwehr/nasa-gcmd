// NASA GCMD KMS v25.5 — providers: AU/BOM/TARO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72ebaf91-54b5-4932-ae00-ee1e131aa1bf",
  scheme: "providers",
  pref_label: "AU/BOM/TARO",
  definition: |||-
    This data center is the Tasmanian/Antarctica Regional Office ofthe Bureau of Meteorology which
    provides many of the samemeteorological services as the other regional centers.Website:
    'http://www.bom.gov.au/weather/tas/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Tasmanian-Antarctica Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/tas/",
    },
  ],
})

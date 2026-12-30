// NASA GCMD KMS v25.5 — providers: AU/BOM/SARO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d60369e6-3264-4b3e-b391-59c6104aa01e",
  scheme: "providers",
  pref_label: "AU/BOM/SARO",
  definition: |||-
    This data center is the South Australia Regional Office of theBureau of Meteorology which
    provides many of the samemeteorological services as the other regional centers.Website:
    'http://www.bom.gov.au/weather/sa/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "South Australia Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/sa/",
    },
  ],
})

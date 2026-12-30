// NASA GCMD KMS v25.5 — providers: AU/BOM/WARO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75acc68e-7994-40d1-80da-a514c54a916b",
  scheme: "providers",
  pref_label: "AU/BOM/WARO",
  definition: |||-
    This data center is the Western Australian Regional Office ofthe Bureau of Meteorology which
    provides many of the samemeteorological services as the other regional centers.Website:
    'http://www.bom.gov.au/weather/wa/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Australia Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/wa/",
    },
  ],
})

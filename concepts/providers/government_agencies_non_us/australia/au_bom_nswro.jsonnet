// NASA GCMD KMS v25.5 — providers: AU/BOM/NSWRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af22d156-7dbf-4f7e-8675-491e0410901e",
  scheme: "providers",
  pref_label: "AU/BOM/NSWRO",
  definition: |||-
    This data center is the New South Wales office of the Bureau ofMeteorology which provides many
    of the same meteorologicalservices as the other regional centers.Website:
    'http://www.bom.gov.au/weather/nsw/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "New South Wales Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/nsw/",
    },
  ],
})

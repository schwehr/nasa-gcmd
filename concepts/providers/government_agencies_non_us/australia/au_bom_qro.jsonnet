// NASA GCMD KMS v25.5 — providers: AU/BOM/QRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fd7e3d1-ed77-4e36-8e9a-2bd6b4dd5e20",
  scheme: "providers",
  pref_label: "AU/BOM/QRO",
  definition: |||-
    This data center is the Queensland Regional Office of the Bureau of Meteorologywhich provides
    many of the same meteorological services as the other regionalcenters.Website:
    'http://www.bom.gov.au/weather/qld/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Queensland Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/qld/",
    },
  ],
})

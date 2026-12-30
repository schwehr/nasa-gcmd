// NASA GCMD KMS v25.5 — providers: AU/BOM/VRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d423664c-261f-4556-b47c-02a99aa0e52b",
  scheme: "providers",
  pref_label: "AU/BOM/VRO",
  definition: |||-
    This data center is the Victorian Regional Office of the Bureau of Meteorologywhich provides
    many of the same meteorological services as the other regionalcenters.Website:
    'http://www.bom.gov.au/weather/vic/'
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Victoria Regional Office, Bureau of Meteorology, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bom.gov.au/weather/vic/",
    },
  ],
})

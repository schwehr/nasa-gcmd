// NASA GCMD KMS v25.5 — providers: USDA/FS/SRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a7db138-da76-409b-8df5-71d4b9bd52de",
  scheme: "providers",
  pref_label: "USDA/FS/SRS",
  definition: |||-
    The mission of the USGS Forest Service Southern Research Station is to createthe science and
    technology needed to sustain and enhance southern forestecosystems and the benefits they
    provide.Website: 'http://www.srs.fs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.srs.fs.fed.us/",
    },
  ],
})

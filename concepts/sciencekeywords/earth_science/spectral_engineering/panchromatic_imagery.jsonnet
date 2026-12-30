// NASA GCMD KMS v25.5 — sciencekeywords: PANCHROMATIC IMAGERY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16ab0040-7763-44f6-b2e2-be41857bb32b",
  scheme: "sciencekeywords",
  pref_label: "PANCHROMATIC IMAGERY",
  modified: "2026-11-24T18:06:37.920Z",
  reference: "https://support.esri.com/en-us/gis-dictionary/panchromatic-image",
  definition: |||-
    Panchromatic imagery at NASA refers to single-band black-and-white data recording a wide visible
    light spectrum, used to sharpen lower-resolution color images or capture fine spatial details.
  |||,
  broader: ["83150c54-5da8-4ee8-9579-19b95a8dc10c"],
})

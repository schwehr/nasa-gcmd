// NASA GCMD KMS v25.5 — instruments: GCAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cc591bb-9544-49e1-94c6-8d0aa0119113",
  scheme: "instruments",
  pref_label: "GCAS",
  created: "2019-08-26",
  modified: "2019-08-26 15:09:40.0",
  definition: |||-
    GCAS is a hyperspectral pushbroom sensor designed to measurebackscattered solar radiation.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Coastal and Air Pollution Event (GEO-CAPE) Airborne Simulator",
      category: "primary",
    },
  ],
})

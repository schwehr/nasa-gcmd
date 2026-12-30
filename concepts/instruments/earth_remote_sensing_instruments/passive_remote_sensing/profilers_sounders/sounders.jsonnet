// NASA GCMD KMS v25.5 — instruments: SOUNDERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "874099d6-64f7-422a-acbf-8d44dc133f56",
  scheme: "instruments",
  pref_label: "SOUNDERS",
  definition: |||-
    SOUNDERS are instruments that acquire multispectral measurementsfrom which vertical profiles of
    atmospheric temperature andhumidity can be derived.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
})

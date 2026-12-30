// NASA GCMD KMS v25.5 — instruments: ROCKETSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "528c5616-a58a-4589-ad13-6833e329e6a3",
  scheme: "instruments",
  pref_label: "ROCKETSONDES",
  definition: |||-
    ROCKETSONDES are meteorological instrument packages that measurevertical profiles of atmospheric
    winds and either temperature ordensity upon descent after ejection from a rocket at or
    nearapogee (point in an orbit when the orbiting object is farthestaway from the central object);
    reach altitudes above thosetypical for a balloon-borne radiosonde.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "c2a3f38e-524a-46ee-ac1b-2a12910e6bdd",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  ],
})

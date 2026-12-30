// NASA GCMD KMS v25.5 — instruments: TRANSMISSOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e590b4fe-229e-4b11-9ed5-e37a2b10038a",
  scheme: "instruments",
  pref_label: "TRANSMISSOMETERS",
  definition: |||-
    TRANSMISSOMETERS are meters that measure the intensity of adistant light; also measures the
    extinction coefficient of theatmosphere and for the determination of the visual range.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
})

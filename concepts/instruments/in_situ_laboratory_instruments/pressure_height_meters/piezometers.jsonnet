// NASA GCMD KMS v25.5 — instruments: PIEZOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36f24fad-75f5-4dc1-a241-78d719227be3",
  scheme: "instruments",
  pref_label: "PIEZOMETERS",
  definition: |||-
    PIEZOMETERS are devices (tube or pipe) that allows one todetermine the elevation of hydraulic
    head in an aquifer at agiven point.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
})

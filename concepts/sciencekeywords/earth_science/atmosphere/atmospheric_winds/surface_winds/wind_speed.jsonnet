// NASA GCMD KMS v25.5 — sciencekeywords: WIND SPEED
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a92f49f3-e2ee-4ef4-b064-39311ffb95d3",
  scheme: "sciencekeywords",
  pref_label: "WIND SPEED",
  created: "2013-10-28",
  modified: "2024-10-23 12:32:47.0",
  reference: "Glossary of Meteorology, American Meteorological Society",
  definition: |||-
    Ratio of the distance covered by the air to the time taken to cover it.  The instantaneous speed
    corresponds to the case of an infinitely small time interval. The mean speed corresponds to the
    case of a finite time interval. It is one component of wind velocity, the other being wind
    direction).
  |||,
  broader: ["10685919-bc01-43e7-901a-b62ac44627f3"],
  related: [
    "661591b3-6685-4de7-a2a4-9ce8ae505044",
    "a7ce84a3-8329-4eb7-b5de-72d2dea8c6bf",
  ],
})

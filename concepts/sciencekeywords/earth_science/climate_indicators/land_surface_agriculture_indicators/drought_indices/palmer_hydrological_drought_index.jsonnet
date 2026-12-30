// NASA GCMD KMS v25.5 — sciencekeywords: PALMER HYDROLOGICAL DROUGHT INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0365f0af-7843-4ba3-af8c-82d032c14f7e",
  scheme: "sciencekeywords",
  pref_label: "PALMER HYDROLOGICAL DROUGHT INDEX",
  created: "2012-06-26",
  modified: "2012-07-12 14:26:33.0",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    An extended interval of abnormally dry weather sufficiently prolonged for the lack of water to
    cause a serious hydrological imbalance (i.e., crop damage, water supply shortage, etc.) in the
    affected area.
  |||,
  broader: ["f50672b3-13d8-4206-b6c9-a1f9891ea470"],
})

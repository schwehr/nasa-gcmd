// NASA GCMD KMS v25.5 — platforms: PIPER NAVAJO CHIEFTAIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "993d2657-71e9-4c5a-b456-ffce88699c55",
  scheme: "platforms",
  pref_label: "PIPER NAVAJO CHIEFTAIN",
  modified: "2022-02-17 12:46:10.0",
  definition: |||-
    The PA-31 Navajo is a family of cabin-class, twin-engine aircraft designed and built by Piper
    Aircraft using Lycoming engines for the general aviation market.In the mid-1960s, an aircraft of
    this size was sorely needed and founder William T. Piper requested the type be developed.
    Targeted at small-scale cargo and feeder liner operations and the corporate market, the aircraft
    was a success. It continues to prove a popular choice, but due to greatly decreased demand
    across the general aviation sector in the 1980s, production of the PA-31 ceased.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: ["895234ca-e7fe-4343-ac53-52786aa0b811"],
  alt_labels: [
    {
      lang: "en",
      text: "PIPER NAVAJO CHIEFTAIN",
      category: "primary",
    },
  ],
})

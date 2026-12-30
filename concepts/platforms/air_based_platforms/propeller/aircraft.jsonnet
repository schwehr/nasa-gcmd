// NASA GCMD KMS v25.5 — platforms: AIRCRAFT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2fe09793-1571-4a43-8b42-8fd4dedf6d0c",
  scheme: "platforms",
  pref_label: "AIRCRAFT",
  created: "2024-03-11",
  modified: "2024-05-02 15:18:58.0",
  reference: "https://www.dictionary.com/browse/aircraft",
  definition: |||-
    A fixed-wing airplane that is moved forward by thrust from a propeller. This keyword should only
    be used when a more specific keyword is not appropriate; ie: the aircraft in question can not be
    accurately represented by the other keywords at the same level under 'Propeller'.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
})

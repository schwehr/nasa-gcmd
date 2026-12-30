// NASA GCMD KMS v25.5 — sciencekeywords: HARMFUL ALGAL BLOOM (HABs)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba506291-2799-4877-a886-8e906704a060",
  scheme: "sciencekeywords",
  pref_label: "HARMFUL ALGAL BLOOM (HABs)",
  modified: "2025-08-13T16:13:07.860Z",
  reference: "https://www.noaa.gov/what-is-harmful-algal-bloom",
  definition: |||-
    Forecasting, modeling, and/or observations of harmful algal blooms (colonies of algae that grow
    in dense concentrations and produce toxic or harmful effects on people, fish, shellfish, marine
    mammals, and/or birds).
  |||,
  broader: ["940cfe3b-e5b2-47f0-8e86-e3a5bd231a3f"],
})

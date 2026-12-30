// NASA GCMD KMS v25.5 — sciencekeywords: GLACIER MASS BALANCE/ICE SHEET MASS BALANCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6095d796-68e0-4c7d-aa4f-f2e5bd8c4916",
  scheme: "sciencekeywords",
  pref_label: "GLACIER MASS BALANCE/ICE SHEET MASS BALANCE",
  created: "2012-06-26",
  modified: "2024-10-02 10:14:45.0",
  reference: "USGS/Cascades Volcano Observatory Glossary of Selected Glacier and Related Terminology, http://vulcan.wr.usgs.gov/Glossary/Glaciers/glacier_terminology.html",
  definition: |||-
    Mass balance describes the net gain or loss of snow and ice through a given year. It is usually
    expressed in terms of water gain or loss.
  |||,
  broader: ["2d79af4f-d15f-40cc-b0bf-8f5c8eb1fce5"],
  related: [
    "5ac9ae0b-901a-468e-8a42-5d6f3865a584",
    "9f408faa-a427-44e9-a194-b1b9caff1e6d",
  ],
})

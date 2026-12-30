// NASA GCMD KMS v25.5 — sciencekeywords: GLACIER MASS BALANCE/ICE SHEET MASS BALANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f408faa-a427-44e9-a194-b1b9caff1e6d",
  scheme: "sciencekeywords",
  pref_label: "GLACIER MASS BALANCE/ICE SHEET MASS BALANCE",
  modified: "2024-10-02 10:16:02.0",
  reference: "From The USGS/Cascades Volcano Observatory Glossary of Selected Glacier and Related Terminology 'http://vulcan.wr.usgs.gov/Glossary/Glaciers/glacier_terminology.html'",
  definition: |||-
    Mass balance describes the net gain or loss of snow and ice through a givenyear. It is usually
    expressed in terms of water gain or loss.
  |||,
  broader: ["8603db51-3484-4439-8b3b-a06f48e8c686"],
  related: [
    "5ac9ae0b-901a-468e-8a42-5d6f3865a584",
    "6095d796-68e0-4c7d-aa4f-f2e5bd8c4916",
  ],
})

// NASA GCMD KMS v25.5 — sciencekeywords: CANOPY BASE HEIGHT
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6a07f58-0fd5-4dcf-b90c-0ca7a5889db6",
  scheme: "sciencekeywords",
  pref_label: "CANOPY BASE HEIGHT",
  modified: "2026-02-18T13:21:44.373Z",
  reference: "http://www.nwcg.gov/publications/pms437/fuels/canopy-fuel-characteristics#:~:text=The%20forest%20Canopy%20Base%20Height,fire%20vertically%20into%20the%20canopy",
  definition: |||-
    The forest Canopy Base Height (CBH) describes the average height from the ground to a forest
    stand's canopy bottom. 
  |||,
  broader: ["42eb8baf-edbd-4791-8114-ca898ce5890f"],
})

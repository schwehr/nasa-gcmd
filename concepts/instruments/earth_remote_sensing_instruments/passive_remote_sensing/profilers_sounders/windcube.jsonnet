// NASA GCMD KMS v25.5 — instruments: WindCube
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cac095ca-d881-492d-83f7-b5fd393af848",
  scheme: "instruments",
  pref_label: "WindCube",
  created: "2021-06-08",
  modified: "2021-06-08 08:56:54.0",
  reference: "https://www.vaisala.com/sites/default/files/documents/WEA-GLO-ERG-WindCube-ProductSpotlight-B211897EN-C.pdf",
  definition: |||-
    WindCube is the most flexible and accurate wind measurement technology available, for both
    onshore and offshore projects. It is well-suited for all turbine types and supports continuous
    measurement campaigns throughout all project phases. A highly refined, mature technology,
    WindCube provides unrivalled wind measurement capabilities and services for simplifying
    operations and maximizing operational continuity.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "Leosphere WindCube",
      category: "primary",
    },
  ],
})

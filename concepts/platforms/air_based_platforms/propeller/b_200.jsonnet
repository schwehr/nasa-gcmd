// NASA GCMD KMS v25.5 — platforms: B-200
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6aa2406-0323-43c1-b890-3509ee22784e",
  scheme: "platforms",
  pref_label: "B-200",
  modified: "2022-02-20 12:17:45.0",
  reference: "https://en.wikipedia.org/wiki/Beechcraft_Super_King_Air",
  definition: |||-
    The Beechcraft Super King Air family is part of a line of twin-turboprop aircraft produced by
    the Beech Aircraft Corporation (now the Beechcraft Division of Hawker Beechcraft). The King Air
    line comprises a number of model series that fall into two families: the Model 90 series, Model
    100 series (these models comprising the King Air family), Model 200 series and Model 300 series.
    The latter two models were originally marketed as the 'Super King Air' family, but the 'Super'
    was dropped in 1996.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "4d9f3a1b-9601-4b32-9a35-ae26981b1ee9",
    "a6a8801e-88f1-42a0-b060-24b38b19a446",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "eec2fe85-bcce-4c42-858a-0c8b5fe96b10",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Beechcraft King Air B-200",
      category: "primary",
    },
  ],
})

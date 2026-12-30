// NASA GCMD KMS v25.5 — platforms: Living Organism
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6438d343-2e1f-4a89-97a9-b032e651163f",
  scheme: "platforms",
  pref_label: "Living Organism",
  created: "2021-11-18",
  modified: "2022-02-18 12:33:00.0",
  reference: "NASA",
  definition: |||-
    A 'living platform' such as a bird, whale, turtle, fish, caribou, wolf, or other animal where
    they are used to hold GPS units to track movement or migration. Cameras can also be attached to
    the animals for scientists to observe their habitat, eating, and behavioral habits.
  |||,
  broader: ["2385b75c-6ff2-41f8-9cd8-9b5225e4a862"],
})

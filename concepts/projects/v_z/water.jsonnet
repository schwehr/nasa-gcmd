// NASA GCMD KMS v25.5 — projects: WATER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c4878cb-18f5-464c-b4bb-858273a48d6a",
  scheme: "projects",
  pref_label: "WATER",
  created: "2022-08-30",
  modified: "2022-08-30 07:32:23.0",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/water",
  definition: "The Water Resources collection provides spatial data on water resources.",
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Data Collection",
      category: "primary",
    },
  ],
})

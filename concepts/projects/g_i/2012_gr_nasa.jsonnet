// NASA GCMD KMS v25.5 — projects: 2012_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40cf9c1b-8a7d-4f6f-bb28-3bffd4790405",
  scheme: "projects",
  pref_label: "2012_GR_NASA",
  modified: "2025-08-27T13:13:06.570Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2012_greenland_home.html",
  definition: |||-
    Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey of Earth's
    polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic and
    Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2012",
      category: "primary",
    },
  ],
})

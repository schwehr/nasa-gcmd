// NASA GCMD KMS v25.5 — projects: 2011_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f287af0a-3a8c-45cb-95bd-0e4e3f65b015",
  scheme: "projects",
  pref_label: "2011_GR_NASA",
  modified: "2025-08-27T13:18:57.273Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2011_greenland_home.html",
  definition: |||-
    Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey of Earth's
    polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic and
    Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2011",
      category: "primary",
    },
  ],
})

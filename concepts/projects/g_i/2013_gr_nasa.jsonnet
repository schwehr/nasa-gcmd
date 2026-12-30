// NASA GCMD KMS v25.5 — projects: 2013_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f9b5052-e670-43a5-9d8b-7780b1edd3cb",
  scheme: "projects",
  pref_label: "2013_GR_NASA",
  modified: "2025-08-27T13:06:49.111Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2013_greenland_home.html",
  definition: |||-
    Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey of Earth's
    polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic and
    Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2013",
      category: "primary",
    },
  ],
})

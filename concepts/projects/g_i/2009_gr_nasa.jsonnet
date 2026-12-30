// NASA GCMD KMS v25.5 — projects: 2009_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "409162cf-8eb3-43b0-8419-4769669e2a02",
  scheme: "projects",
  pref_label: "2009_GR_NASA",
  modified: "2025-08-27T14:36:52.515Z",
  reference: "https://www.earthdata.nasa.gov/platforms/air-based-platforms/operation-icebridge",
  definition: |||-
    Operation IceBridge was an airborne campaign that surveyed the Arctic, Antarctica, and Alaska
    over a period of 10 years. IceBridge provided essential data on the height, depth, thickness,
    and flow of sea ice, glaciers, and ice sheets.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2009",
      category: "primary",
    },
  ],
})

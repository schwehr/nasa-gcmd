// NASA GCMD KMS v25.5 — projects: 2019_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d19eccb-e800-4ae9-bccb-449e36d5cc4d",
  scheme: "projects",
  pref_label: "2019_GR_NASA",
  modified: "2025-08-27T16:35:41.823Z",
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
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2019",
      category: "primary",
    },
  ],
})

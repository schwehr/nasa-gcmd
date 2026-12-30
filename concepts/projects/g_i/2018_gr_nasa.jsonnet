// NASA GCMD KMS v25.5 — projects: 2018_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad8e5e68-8d13-4570-8e97-694e4d392950",
  scheme: "projects",
  pref_label: "2018_GR_NASA",
  modified: "2025-08-27T14:55:00.863Z",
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
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2018",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — projects: MULTI_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac6c8680-142a-4291-bfc1-0042ca13360f",
  scheme: "projects",
  pref_label: "MULTI_NASA",
  modified: "2025-12-12T14:49:07.044Z",
  reference: "https://www.earthdata.nasa.gov/platforms/air-based-platforms/operation-icebridge",
  definition: |||-
    Operation IceBridge was an airborne campaign that surveyed the Arctic, Antarctica, and Alaska
    over a period of 10 years. IceBridge provided essential data on the height, depth, thickness,
    and flow of sea ice, glaciers, and ice sheets.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Multiple Campaigns",
      category: "primary",
    },
  ],
})

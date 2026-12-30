// NASA GCMD KMS v25.5 — projects: 2017_AN_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e70d4ab-3e65-458e-aff5-1dcd8b46f828",
  scheme: "projects",
  pref_label: "2017_AN_NASA",
  modified: "2025-08-27T14:53:36.808Z",
  reference: "https://www.earthdata.nasa.gov/platforms/air-based-platforms/operation-icebridge",
  definition: |||-
    Operation IceBridge was an airborne campaign that surveyed the Arctic, Antarctica, and Alaska
    over a period of 10 years. IceBridge provided essential data on the height, depth, thickness,
    and flow of sea ice, glaciers, and ice sheets.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge West Antarctica/Antarctic Sea Ice 2017",
      category: "primary",
    },
  ],
})

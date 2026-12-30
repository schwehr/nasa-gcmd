// NASA GCMD KMS v25.5 — projects: 2019_AN_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84ed4f92-c160-4536-a3bb-3a9ea56d85a7",
  scheme: "projects",
  pref_label: "2019_AN_NASA",
  modified: "2025-09-15T14:05:12.645Z",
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
      text: "Operation IceBridge West Antarctica/Antarctic Sea Ice 2019",
      category: "primary",
    },
  ],
})

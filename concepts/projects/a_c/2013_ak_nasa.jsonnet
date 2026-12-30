// NASA GCMD KMS v25.5 — projects: 2013_AK_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcef6174-05e6-420c-a9ce-b4bca2bcd08b",
  scheme: "projects",
  pref_label: "2013_AK_NASA",
  modified: "2026-08-12T16:22:33.181Z",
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
      text: "Operation IceBridge Alaska Glaciers 2013",
      category: "primary",
    },
  ],
})

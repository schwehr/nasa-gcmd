// NASA GCMD KMS v25.5 — projects: 2011_AK_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07e930c3-9806-4cda-8409-4d8e359089ff",
  scheme: "projects",
  pref_label: "2011_AK_NASA",
  modified: "2026-08-12T16:12:30.695Z",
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
      text: "Operation IceBridge Alaska Glaciers 2011",
      category: "primary",
    },
  ],
})

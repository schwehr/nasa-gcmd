// NASA GCMD KMS v25.5 — projects: 2014_AK_UAF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a993c0f2-dc51-454e-b2d7-f1a1ba73005c",
  scheme: "projects",
  pref_label: "2014_AK_UAF",
  modified: "2026-08-12T16:26:46.736Z",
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
      text: "Operation IceBridge University of Alaska, Fairbanks Alaska Glaciers 2014",
      category: "primary",
    },
  ],
})

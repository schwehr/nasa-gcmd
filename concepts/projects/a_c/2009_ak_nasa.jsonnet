// NASA GCMD KMS v25.5 — projects: 2009_AK_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41157323-c521-4c36-8ac9-ee345c12bf12",
  scheme: "projects",
  pref_label: "2009_AK_NASA",
  modified: "2026-08-12T16:09:32.495Z",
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
      text: "Operation IceBridge Alaska Glaciers 2009",
      category: "primary",
    },
  ],
})

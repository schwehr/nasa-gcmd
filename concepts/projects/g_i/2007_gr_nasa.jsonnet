// NASA GCMD KMS v25.5 — projects: 2007_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1df8476b-3c0b-4629-a7f8-9019d5bbd474",
  scheme: "projects",
  pref_label: "2007_GR_NASA",
  modified: "2025-11-14T15:03:38.841Z",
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
      text: "Pre-IceBridge NASA ATM Suite Greenland 2007",
      category: "primary",
    },
  ],
})

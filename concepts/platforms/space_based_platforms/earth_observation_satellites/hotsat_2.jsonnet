// NASA GCMD KMS v25.5 — platforms: HotSat-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5b89d8a-ec38-4ede-b383-451db3a000c2",
  scheme: "platforms",
  pref_label: "HotSat-2",
  modified: "2026-10-14T13:11:41.524Z",
  reference: "https://space.oscar.wmo.int/satellites/view/hotsat_2",
  definition: |||-
    HotSat-2, operated by SatVu, is a satellite with a thermal imager to monitor the heat emissions
    of any structure on Earth in near-real time to determine insights into economic activity, energy
    efficiency and carbon footprint.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["8b23a6ab-24bf-40af-a46b-1a77234af4c6"],
  alt_labels: [
    {
      lang: "en",
      text: "HotSat-2",
      category: "primary",
    },
  ],
})

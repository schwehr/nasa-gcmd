// NASA GCMD KMS v25.5 — instruments: WFI (Amazonia-1)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc20b757-a34e-4ac8-925e-70a9edacdfc7",
  scheme: "instruments",
  pref_label: "WFI (Amazonia-1)",
  created: "2024-05-14",
  modified: "2024-05-14 13:29:36.0",
  reference: "https://www.eoportal.org/satellite-missions/amazonia-1",
  definition: |||-
    The WFI instrument operates in three visible wavebands (0.45 - 0.50 µm, 0.52 - 0.57 µm, 0.63 -
    0.69 µm), as well as in the near-infrared range 0.76 - 0.90 µm. It has a spatial resolution of
    60 m at all wavelengths and a swath width of 740 km.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Wide Field Imager",
      category: "primary",
    },
  ],
})

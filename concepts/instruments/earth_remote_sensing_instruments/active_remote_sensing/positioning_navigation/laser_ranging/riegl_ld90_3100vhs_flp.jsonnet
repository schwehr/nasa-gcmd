// NASA GCMD KMS v25.5 — instruments: Riegl LD90-3100VHS-FLP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d3b9c87-39ca-423a-82d7-1ee2bf8d01e9",
  scheme: "instruments",
  pref_label: "Riegl LD90-3100VHS-FLP",
  created: "2023-03-16",
  modified: "2023-03-16 11:46:39.0",
  reference: "http://www.riegl.com/uploads/tx_pxpriegldownloads/LD90-3_alldatasheets_for_website_25-03-2010.pdf",
  definition: |||-
    Laser Distance Meter for use with or without reflectors which, because of its long-range and its
    “First & Last Pulse' facility, is especially well suited for scanner applications.
  |||,
  broader: ["a3ce2cfb-5488-4301-83c2-64bbc090c397"],
  alt_labels: [
    {
      lang: "en",
      text: "Riegl LD90-3100VHS-FLP First & Last Pulse Distance Meter",
      category: "primary",
    },
  ],
})

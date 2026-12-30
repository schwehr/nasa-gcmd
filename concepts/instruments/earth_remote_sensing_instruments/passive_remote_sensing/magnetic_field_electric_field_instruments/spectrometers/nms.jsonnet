// NASA GCMD KMS v25.5 — instruments: NMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0134cc6-79d0-492d-9e9a-6320e04ed972",
  scheme: "instruments",
  pref_label: "NMS",
  created: "2019-04-25",
  modified: "2019-04-25 13:40:27.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/nms",
  definition: |||-
    NMS (Neutral Mass and Velocity Spectrometer) measures the density and velocity of neutral
    atmospheric species using an open-source electron impact ionization chamber and a microchannel
    plate (MCP) imaging detection subassembly. It employs a planar entrance aperture with a plasma
    filter to repel low energy charged particles.
  |||,
  broader: ["717ba2ad-1580-46d5-8540-f59e9ec0dd56"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "Neutral Mass and Velocity Spectrometer",
      category: "primary",
    },
  ],
})

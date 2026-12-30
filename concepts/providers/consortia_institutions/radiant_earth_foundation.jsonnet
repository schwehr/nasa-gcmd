// NASA GCMD KMS v25.5 — providers: Radiant Earth Foundation
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eecf4b61-8315-4bed-8dda-f03f873ef827",
  scheme: "providers",
  pref_label: "Radiant Earth Foundation",
  created: "2022-01-05",
  reference: "https://www.radiant.earth/",
  definition: |||-
    Radiant Earth Foundation is a non-profit organization actively working to develop Earth
    observation machine learning libraries and models through an open source hub that support global
    missions like agriculture, conservation, and climate change. Radiant Earth also fosters a
    community of practice to develop standards around machine learning for Earth observation and
    provide information on the progress and innovation in the Earth observation marketplace.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Radiant Earth Foundation",
      category: "primary",
    },
  ],
})

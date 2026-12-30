// NASA GCMD KMS v25.5 — providers: CSAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14043f44-4bfd-4de2-abcc-0b01e2013e8a",
  scheme: "providers",
  pref_label: "CSAS",
  created: "2020-09-14",
  modified: "2020-09-14 07:44:29.0",
  reference: "https://snowstudies.org/",
  definition: |||-
    The Center for Snow & Avalanche Studies and our Senator Beck Basin Study Area serve the mountain
    science community and regional resource managers by hosting and conducting interdisciplinary
    research and sustaining integrative 24/7/365 monitoring that captures weather, snowpack,
    radiation, soils, plant communities and hydrologic signals of regional climate trends. Senator
    Beck Basin is also the home of the Colorado Dust-on-Snow Program.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Snow and Avalanche Studies",
      category: "primary",
    },
  ],
})

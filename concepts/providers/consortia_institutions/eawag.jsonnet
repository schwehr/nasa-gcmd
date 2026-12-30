// NASA GCMD KMS v25.5 — providers: EAWAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9231efce-0fc0-472c-a633-bb05a7b66b52",
  scheme: "providers",
  pref_label: "EAWAG",
  created: "2013-08-13",
  modified: "2013-08-13 11:27:57.0",
  definition: |||-
    Eawag is a world-leading aquatic research institute. Its research, which is driven by the needs
    of society, provides the basis for innovative approaches and technologies in the water sector.
    Through close collaboration with experts from industry, government and professional
    associations, Eawag plays an important bridging role between theory and practice, allowing new
    scientific insights to be rapidly implemented.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "EAWAG Aquatic Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eawag.ch",
    },
  ],
})

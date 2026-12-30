// NASA GCMD KMS v25.5 — projects: NEEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1296508b-444a-4982-b00a-a386ae38f5dd",
  scheme: "projects",
  pref_label: "NEEM",
  definition: |||-
    During 2007-2011, a team of ice core researchers will drill through the ice sheet in North-West
    Greenland to retrieve ice from the previous interglacial, the Eemian, which ended about 115,000
    years ago. Ice core samples from the Eemian will contribute to the understanding of the dynamics
    of climate under conditions similar to those of a future warming
    climate.http://neem.dk/about_neem/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NEEM Deep Ice Core",
      category: "primary",
    },
  ],
})

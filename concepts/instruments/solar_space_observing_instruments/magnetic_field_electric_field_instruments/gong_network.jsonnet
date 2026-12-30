// NASA GCMD KMS v25.5 — instruments: GONG NETWORK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39e3a87b-bf51-49da-8da0-468e1e148fb5",
  scheme: "instruments",
  pref_label: "GONG NETWORK",
  modified: "2025-03-06 12:33:22.0",
  reference: "https://gong.nso.edu/",
  definition: |||-
    A worldwide network of six identical telescopes, designed to have 24/7 observations of the Sun.
    The network serves multiple purposes, including the provision of operation data for use in space
    weather prediction, and the study of solar internal structure and dynamics using
    helioseismology.
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Oscillation Network Group Network",
      category: "primary",
    },
  ],
})

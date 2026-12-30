// NASA GCMD KMS v25.5 — instruments: GNSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41e9430e-97ad-4f89-8908-f3eb481591b1",
  scheme: "instruments",
  pref_label: "GNSS",
  created: "2017-08-15",
  modified: "2017-08-15 11:36:18.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVERS",
      category: "primary",
    },
  ],
})

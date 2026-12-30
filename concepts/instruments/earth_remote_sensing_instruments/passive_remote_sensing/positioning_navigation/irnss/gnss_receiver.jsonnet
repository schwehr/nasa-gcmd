// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6be16901-cc53-490e-b77c-a72b5dbf83bb",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  created: "2017-08-14",
  modified: "2021-08-05 12:09:38.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["4ddf95f4-82a3-4402-b17c-12388347f659"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVER",
      category: "primary",
    },
  ],
})

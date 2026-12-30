// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be02e58f-ce2f-448f-8a81-74bcc4eb7056",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  created: "2017-08-14",
  modified: "2021-08-05 12:10:37.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["50731a19-972c-4337-b964-378d623f3c03"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVER",
      category: "primary",
    },
  ],
})

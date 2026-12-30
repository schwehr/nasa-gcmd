// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4d536ad-fb99-46b4-a1d1-f8b4e19da1b3",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  created: "2017-08-14",
  modified: "2021-08-05 12:10:10.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["3910e051-f05b-4f1c-937e-c3e4f249847e"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVER",
      category: "primary",
    },
  ],
})

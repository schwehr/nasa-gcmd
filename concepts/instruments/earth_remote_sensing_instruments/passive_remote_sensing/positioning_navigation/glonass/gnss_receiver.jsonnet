// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db5ceeef-82dc-418e-936d-8dfcd534d158",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  created: "2017-08-14",
  modified: "2021-08-05 12:07:22.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["7954c30c-becb-4793-83ea-2c53ad0c6706"],
  is_on_platform: ["5449d87b-5573-450f-8acb-2fdfeab3c8ce"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVER",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a6adca1-c79e-44fd-9ae8-b466ae4d51d9",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  created: "2017-08-14",
  modified: "2021-08-05 12:09:02.0",
  reference: "http://ec.europa.eu/growth/sectors/space/galileo",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["bf71449f-834e-4183-9006-cf94f7eb5520"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVER",
      category: "primary",
    },
  ],
})

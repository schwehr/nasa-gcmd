// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e11acdb-0f09-4562-9558-db3a80f9bbb0",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  created: "2017-08-14",
  modified: "2017-08-15 10:28:02.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites. The satellites
    transmit the ranging codes on two radio-frequency carriers, allowing the locations of GNSS
    receivers to be determined with varying degrees of accuracy, depending on the receiver and
    post-processing of the data.
  |||,
  broader: ["43d17037-c574-4abc-9831-d9c5064e00f7"],
})

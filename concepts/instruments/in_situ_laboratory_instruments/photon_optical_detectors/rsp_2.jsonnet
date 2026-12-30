// NASA GCMD KMS v25.5 — instruments: RSP-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d33aeea-d885-4a45-89da-1dd407cbed05",
  scheme: "instruments",
  pref_label: "RSP-2",
  created: "2019-10-09",
  modified: "2019-10-09 11:27:02.0",
  reference: "https://airbornescience.nasa.gov/instrument/RSP",
  definition: |||-
    n order to demonstrate the capabilities of polarimetry an instrument that can make either
    ground-based, or aircraft measurements, the Research Scanning Polarimeter (RSP) has been
    developed by SpecTIR Corporation. This instrument has similar functional capabilities to the
    proposed EOSP satellite instrument. Additional Information:
    https://airbornescience.nasa.gov/instrument/RSP
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Scanning Polarimeter - 2",
      category: "primary",
    },
  ],
})

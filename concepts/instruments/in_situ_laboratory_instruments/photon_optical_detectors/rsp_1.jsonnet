// NASA GCMD KMS v25.5 — instruments: RSP-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa1dea38-ecf4-433f-afdf-d38d653f215e",
  scheme: "instruments",
  pref_label: "RSP-1",
  created: "2019-10-09",
  modified: "2019-10-09 11:22:48.0",
  reference: "https://airbornescience.nasa.gov/instrument/RSP",
  definition: |||-
    In order to demonstrate the capabilities of polarimetry an instrument that can make either
    ground-based, or aircraft measurements, the Research Scanning Polarimeter (RSP) has been
    developed by SpecTIR Corporation. This instrument has similar functional capabilities to the
    proposed EOSP satellite instrument. Additional Information:
    https://airbornescience.nasa.gov/instrument/RSP
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Scanning Polarimeter - 1",
      category: "primary",
    },
  ],
})

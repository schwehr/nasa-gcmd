// NASA GCMD KMS v25.5 — instruments: TOGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6684e131-f3d0-4db9-8efc-1e19083b9e2a",
  scheme: "instruments",
  pref_label: "TOGA",
  created: "2020-04-16",
  modified: "2020-04-16 07:41:18.0",
  reference: "https://www2.acom.ucar.edu/voc-measurements/measurement-instrumentation",
  definition: |||-
    TOGA provides near-continuous real-time atmospheric mixing ratios of an extensive and growing
    list of volatile organic compounds (VOCs) in the C2-C10 molecular structure range. The list
    includes alkanes, alkenes, chlorofluorocarbons, halons, nitrates, nitriles, sulfides, alcohols,
    ketones, aldehydes and ethers. Typically, a subset of some 60-70 unique trace gases are
    measured, with sufficient sensitivity to measure trace species in the remote background
    atmosphere and dynamic range to measure in highly polluted regions.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Trace Organic Gas Analyzer",
      category: "primary",
    },
  ],
})

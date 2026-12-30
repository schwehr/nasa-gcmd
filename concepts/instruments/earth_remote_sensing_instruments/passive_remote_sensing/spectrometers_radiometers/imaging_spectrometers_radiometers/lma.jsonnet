// NASA GCMD KMS v25.5 — instruments: LMA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47fa86bf-3472-4539-bb2e-a08020dc2090",
  scheme: "instruments",
  pref_label: "LMA",
  created: "2019-02-05",
  modified: "2019-02-05 16:44:57.0",
  reference: "GHRC DAAC",
  definition: |||-
    A lightning mapping array is a network of time-of-arrival sensors that passively receive VHF
    impulses from electrical breakdown within thunderstorms.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Lightning Mapping Array",
      category: "primary",
    },
  ],
})

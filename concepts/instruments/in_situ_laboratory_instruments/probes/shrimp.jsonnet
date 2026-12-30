// NASA GCMD KMS v25.5 — instruments: SHRIMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ad73580-248c-45af-bf40-dc0356cc40a6",
  scheme: "instruments",
  pref_label: "SHRIMP",
  definition: |||-
    In its early days, radiometric dating was a long and laborioustask. In later years the process
    sped up, but only recently hasdating a rock become relatively commonplace. In the early 1980s,a
    group of researchers at the Australian National University inCanberra built an instrument,
    called an ion microprobe, to daterocks. This microprobe, known to scientists as SHRIMP
    (SensitiveHigh Resolution Ion Microprobe), was designed specifically todetect the decay of
    uranium in the earliest terrestrialmaterials.[Source: Oak Crest Institute of Science]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Sensitive High Resolution Ion Microprobe",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — projects: IBP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "682de572-62e5-4e5f-b9d6-97a8f36551a5",
  scheme: "projects",
  pref_label: "IBP",
  definition: |||-
    The IBP (International Biological Program)was established underthe auspices of the International
    Council of Scientific Unionsand the International Union of Biological Sciences and issponsored
    in the United States by the National Academy ofSciences and the National Academy of Engineering,
    deals with oneof the most crucial situations to face this or any othercivilization - the
    immediate or near potential of mankind todamage, possibly beyond repair, the earth's ecological
    system onwhich all life depends.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Biological Programme",
      category: "primary",
    },
  ],
})

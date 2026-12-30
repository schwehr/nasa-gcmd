// NASA GCMD KMS v25.5 — instruments: GNI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec165cc6-324d-4be1-8ace-48a660a1f900",
  scheme: "instruments",
  pref_label: "GNI",
  created: "2021-09-29",
  modified: "2021-09-29 08:32:07.0",
  reference: "https://doi.org/10.26023/3nza-5670",
  definition: |||-
    This instrument has been flown on multiple earth system science-focused field research
    campaigns, and as a mature instrument, will continue to be operated in future field research
    campaigns.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Giant Nuclei Impactor",
      category: "primary",
    },
  ],
})

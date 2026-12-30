// NASA GCMD KMS v25.5 — instruments: AutoGNI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9b2c34d-a96a-4c90-9b24-6fa81d4dd740",
  scheme: "instruments",
  pref_label: "AutoGNI",
  created: "2021-09-29",
  modified: "2021-09-29 08:36:03.0",
  reference: "https://doi.org/10.26023/r267-m386",
  definition: |||-
    This instrument has been flown on multiple earth system science-focused field research
    campaigns, and as a mature instrument, will continue to be operated in future field research
    campaigns.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Automatic Giant Nuclei Impactor",
      category: "primary",
    },
  ],
})

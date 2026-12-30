// NASA GCMD KMS v25.5 — instruments: CHN ANALYZERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "276af45e-11f4-4545-a05a-f74a8ce2612e",
  scheme: "instruments",
  pref_label: "CHN ANALYZERS",
  definition: |||-
    Carbon, Hydrogen, Nitrogen Analyzers (CHN ANALYZERS) areinstruments that performs analyses on
    the compound that containscarbon, hydrogen, and nitrogen.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon, Hydrogen, Nitrogen Analyzers",
      category: "primary",
    },
  ],
})

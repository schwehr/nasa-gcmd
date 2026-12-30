// NASA GCMD KMS v25.5 — instruments: SOMMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bfc1ba63-1ad4-43a1-9afc-0caa8b06cf89",
  scheme: "instruments",
  pref_label: "SOMMA",
  definition: |||-
    An important facet of the US DOE sponsored research has been thedevelopment, purchase and use of
    standardized instrumentationfor use by the various measurement groups. In particular, theScience
    Team has emphasized the use of the SOMMA (SingleOperator Multiparameter Metabolic Analyzer)
    system, developed byKen Johnson, for the measurement of total dissolved
    inorganiccarbon.Additional information available
    at'http://www.oasdpo.bnl.gov/mosaic/DOECO2/background.html'
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Single Operator Multiparameter Metabolic Analyzer",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: AA-Particle
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9361dd3-16ab-46f0-bbcc-27c07dd6f4ac",
  scheme: "instruments",
  pref_label: "AA-Particle",
  modified: "2024-10-09 09:13:42.0",
  definition: |||-
    AT CAMMP the Atomic Absorption Spectrometer is used to detectthe impurity levels of contaminants
    in starting materials andfor elemental analysis of products. For example, it is used todetermine
    the concentration of impurities in a starting zeolitemixture as well as the silicon to aluminum
    ratio in thecrystalline product.Additional information available
    at'http://www.dac.neu.edu/cammp/CAMMP_AA.htm'[Summary provided by Northwestern University]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Atomic Absorption Spectrometer",
      category: "primary",
    },
  ],
})

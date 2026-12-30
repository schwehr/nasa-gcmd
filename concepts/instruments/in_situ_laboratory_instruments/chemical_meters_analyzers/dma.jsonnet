// NASA GCMD KMS v25.5 — instruments: DMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97a23ba4-085c-4690-b29d-ce5403d7aee6",
  scheme: "instruments",
  pref_label: "DMA",
  created: "2021-12-14",
  reference: "https://tsi.com/products/particle-sizers/electrostatic-classifiers-and-dmas/differential-mobility-analyzer-3085/",
  definition: |||-
    A Differential Mobility Analyzer (DMA) is an integral part of a submicrometer size
    classification system. Model 3085A is one of three DMAs designed for use with the TSI model 3082
    Electrostatic Classifier.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Differential Mobility Analyzer",
      category: "primary",
    },
  ],
})

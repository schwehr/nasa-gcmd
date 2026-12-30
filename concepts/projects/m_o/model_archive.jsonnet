// NASA GCMD KMS v25.5 — projects: Model Archive
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69a62053-4b44-414e-9011-c917f9d6b6d2",
  scheme: "projects",
  pref_label: "Model Archive",
  created: "2017-06-07",
  modified: "2018-11-13 08:31:33.0",
  definition: |||-
    The ORNL DAAC Model Archive contains documentation, source code, input data, example output
    data, and post-processing or analysis code (if applicable) for a variety of models relevant to
    the NASA Terrestrial Ecology community. The archive provides the methodological detail in
    numerical modeling studies needed to ensure the long-term reproducibility of experimental
    results. The archive provides allows users to evaluate the uncertainties of model results in
    comparison to results from other models in assessment/policy studies.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Model Archive",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: LI-7700
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a225b9d4-8b00-48e1-98e1-68e274cf2ec3",
  scheme: "instruments",
  pref_label: "LI-7700",
  created: "2021-08-09",
  modified: "2021-08-09 15:10:18.0",
  reference: "https://www.licor.com/env/products/eddy_covariance/LI-7700.html",
  definition: |||-
    The LI-7700 Open Path CH4 Analyzer features an open sample path that measures methane density in
    ambient air. The LI-7700 is designed specifically for eddy covariance flux measurements to
    evaluate methane emissions from the terrestrial landscape. It provides low-maintenance long-term
    operation in demanding field deployments.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LI-7700 Open Path CH4 Analyzer",
      category: "primary",
    },
  ],
})

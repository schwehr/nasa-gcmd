// NASA GCMD KMS v25.5 — DataFormat: RData
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53ce2fee-84fe-40c4-bd26-b2dcce86021a",
  scheme: "DataFormat",
  pref_label: "RData",
  created: "2020-06-23",
  modified: "2022-08-17 13:19:28.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000470.shtml",
  definition: |||-
    The RData format (usually with extension .rdata or .rda) is a format designed for use with R, a
    system for statistical computation and related graphics, for storing a complete R workspace or
    selected 'objects' from a workspace in a form that can be loaded back by R. The save function in
    R has options that result in significantly different variants of the format. This description is
    for the family of formats created by save and closely related functions. A workspace in R is a
    collection of typed 'objects' and may include much more than the typical tabular data that might
    be considered a 'dataset,' including, for example, results of intermediate calculations and
    scripts in the R programming language. A workspace may also contain several datasets, which are
    termed 'data frames' in R.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "R Data Format Family",
      category: "primary",
    },
  ],
})

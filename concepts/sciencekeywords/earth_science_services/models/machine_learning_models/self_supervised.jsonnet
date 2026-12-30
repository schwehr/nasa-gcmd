// NASA GCMD KMS v25.5 — sciencekeywords: SELF-SUPERVISED
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42bc61ce-8fe1-4eda-a127-6d431b21e66a",
  scheme: "sciencekeywords",
  pref_label: "SELF-SUPERVISED",
  created: "2022-07-25",
  modified: "2022-07-27 15:36:43.0",
  reference: "Encyclopedia of Machine Learning and Data Science: https://doi.org/10.1007/978-1-4899-7502-7",
  definition: |||-
    A machine learning model type that uses context in the available sample data to predict missing
    or nearby data.
  |||,
  broader: ["fe4392b0-13a9-43ff-bacc-f44a65aed4fa"],
})

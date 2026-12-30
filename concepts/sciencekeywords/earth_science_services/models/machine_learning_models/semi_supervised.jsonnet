// NASA GCMD KMS v25.5 — sciencekeywords: SEMI-SUPERVISED
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b8fd0d4-f70d-4d5a-b4fa-c43bc42ccfe8",
  scheme: "sciencekeywords",
  pref_label: "SEMI-SUPERVISED",
  created: "2022-07-25",
  modified: "2022-07-27 15:37:05.0",
  reference: "Encyclopedia of Machine Learning and Data Science: https://doi.org/10.1007/978-1-4899-7502-7",
  definition: |||-
    A machine learning model type that uses both supervised and unsupervised learning in its
    approach. Semi-supervised techniques take advantage of both labelled and unlabeled data.
  |||,
  broader: ["fe4392b0-13a9-43ff-bacc-f44a65aed4fa"],
})

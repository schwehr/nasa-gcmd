// NASA GCMD KMS v25.5 — DatasetProgress: INREVIEW
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd0e0fae-0df1-411a-b994-c7659874e376",
  scheme: "DatasetProgress",
  pref_label: "INREVIEW",
  modified: "2025-09-23T19:32:59.918Z",
  definition: |||-
    Refers to datasets which are made available to support science team final review. In Review
    datasets are provisional and should not be used for production applications.
    Note that if restricted access is needed, an INREVIEW dataset may also have an Access Control
    List applied.
  |||,
  broader: ["1638caf0-d46c-4858-8916-ec14d82cb44c"],
})

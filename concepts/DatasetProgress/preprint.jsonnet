// NASA GCMD KMS v25.5 — DatasetProgress: PREPRINT
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d958bfc2-7eb2-4a09-905e-04632ad1db10",
  scheme: "DatasetProgress",
  pref_label: "PREPRINT",
  modified: "2025-09-23T19:34:54.419Z",
  definition: |||-
    Refers to datasets which are made available prior to completion of validation and review
    processes to support manuscript publication processes and open science. Preprint datasets are
    provisional and should not be used for production applications.
  |||,
  broader: ["1638caf0-d46c-4858-8916-ec14d82cb44c"],
})

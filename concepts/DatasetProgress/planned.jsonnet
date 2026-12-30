// NASA GCMD KMS v25.5 — DatasetProgress: PLANNED
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f1e9a71-9bda-43d6-86ef-f29472c36ebf",
  scheme: "DatasetProgress",
  pref_label: "PLANNED",
  modified: "2025-09-23T19:33:39.899Z",
  definition: |||-
    Refers to datasets to be collected in the future and are thus unavailable at the present time.
    Examples include: The Hydro spacecraft has not been launched, but information on planned
    datasets may be available.
  |||,
  broader: ["1638caf0-d46c-4858-8916-ec14d82cb44c"],
})

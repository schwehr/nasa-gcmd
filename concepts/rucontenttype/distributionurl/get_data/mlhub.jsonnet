// NASA GCMD KMS v25.5 — rucontenttype: MLHub
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ff3e5a8-650a-4cd1-80db-cca0fd209a84",
  scheme: "rucontenttype",
  pref_label: "MLHub",
  created: "2022-01-06",
  reference: "Text Source from https://www.radiant.earth/mlhub/",
  definition: |||-
    Radiant MLHub is the world’s first cloud-based open library dedicated to Earth observation
    training data for use with machine learning algorithms. Designed to encourage widespread data
    collaboration, Radiant MLHub allows anyone to access, store, register, and share open training
    datasets for high-quality Earth observations.
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})

// NASA GCMD KMS v25.5 — rucontenttype: NOMADS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b434314f-949f-4c26-be57-2ea4c7f03643",
  scheme: "rucontenttype",
  pref_label: "NOMADS",
  modified: "2018-03-12 11:01:25.0",
  reference: "http://nomads.ncep.noaa.gov/",
  definition: |||-
    The URL for accessing a data set via NOAA National Operational Model Archive and Distribution
    System (NOMADS).
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})

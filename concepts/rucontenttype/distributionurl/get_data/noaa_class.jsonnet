// NASA GCMD KMS v25.5 — rucontenttype: NOAA CLASS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a36f1716-a310-41f5-b4d8-6c6a5fc933d9",
  scheme: "rucontenttype",
  pref_label: "NOAA CLASS",
  modified: "2018-03-12 11:00:56.0",
  reference: "https://www.class.ngdc.noaa.gov/saa/products/welcome",
  definition: |||-
    The URL for accessing data sets via the NOAA Comprehensive Large Array-data Stewardship System
    (CLASS).
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})

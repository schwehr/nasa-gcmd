// NASA GCMD KMS v25.5 — rucontenttype: LANCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa11ac15-3042-4634-b47e-acc368f608bd",
  scheme: "rucontenttype",
  pref_label: "LANCE",
  modified: "2018-03-12 10:57:52.0",
  reference: "https://earthdata.nasa.gov/earth-observation-data/near-real-time",
  definition: |||-
    The URL for accessing data sets via the NASA Land, Atmosphere Near real-time Capability for EOS
    (LANCE) system.
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})

// NASA GCMD KMS v25.5 — rucontenttype: MODAPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26431afd-cb37-4772-9e97-3a36f6dff32d",
  scheme: "rucontenttype",
  pref_label: "MODAPS",
  modified: "2018-03-14 09:54:30.0",
  reference: "https://earthdata.nasa.gov/about/sips/sips-modaps",
  definition: |||-
    The URL for accessing data sets via the NASA MODIS Adaptive Processing System (MODAPS).
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})

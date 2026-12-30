// NASA GCMD KMS v25.5 — rucontenttype: DMR++
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f02b0c6a-7fd9-473d-a1cb-a6482e8daa61",
  scheme: "rucontenttype",
  pref_label: "DMR++",
  created: "2021-04-21",
  modified: "2021-04-21 15:02:57.0",
  definition: |||-
    The DMR++ is a metadata file that extends a data file’s current metadata with the raw locations
    of all the data values. This is accomplished by examining the data file during the production of
    the dmr++.
  |||,
  broader: ["3c9d4493-22fd-48a8-9af5-bf0d16b7ede5"],
})

// NASA GCMD KMS v25.5 — rucontenttype: VERTEX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5520d1de-f7f5-4798-9ebc-698885805489",
  scheme: "rucontenttype",
  pref_label: "VERTEX",
  created: "2017-11-30",
  modified: "2018-03-12 11:02:48.0",
  reference: "https://vertex.daac.asf.alaska.edu/",
  definition: |||-
    The URL for accessing data via Vertex, Alaska Satellite Facility’s data portal for remotely
    sensed imagery of the Earth.
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})

// NASA GCMD KMS v25.5 — sciencekeywords: WATERSHED BOUNDARIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b98123fc-6a87-4396-8e1a-ae7406e76ff6",
  scheme: "sciencekeywords",
  pref_label: "WATERSHED BOUNDARIES",
  created: "2016-03-31",
  modified: "2016-03-31 09:48:09.0",
  reference: "http://wa.water.usgs.gov/projects/wria01/wb_intro.htm",
  definition: |||-
    Defined by topographic divides and delineate areas where surface-water runoff drains into a
    common surface-water body, such as a lake or section of a stream.
  |||,
  broader: ["c84b61fe-720a-4240-b6c8-8dcc9ae24a36"],
})

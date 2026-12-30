// NASA GCMD KMS v25.5 — sciencekeywords: DISCHARGE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0976b778-91be-40e7-9ed7-ebbf214bb818",
  scheme: "sciencekeywords",
  pref_label: "DISCHARGE",
  modified: "2016-05-31 12:56:56.0",
  reference: "http://water.usgs.gov/edu/streamflow2.html",
  definition: |||-
    The volume of water flow, including any suspended solids which is transported through a given
    cross-sectional area.
  |||,
  broader: ["6e4b29b7-a0c9-4e8e-b778-23b50cf8efb8"],
})

// NASA GCMD KMS v25.5 — sciencekeywords: DISCHARGE RATE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d89d0e4d-0462-43a5-905e-c060db425e7b",
  scheme: "sciencekeywords",
  pref_label: "DISCHARGE RATE",
  created: "2016-03-31",
  modified: "2016-03-31 10:13:53.0",
  reference: "http://water.usgs.gov/edu/streamflow2.html",
  definition: |||-
    The rate of water flow, including any suspended solids which is transported through a given
    cross-sectional area.
  |||,
  broader: ["0976b778-91be-40e7-9ed7-ebbf214bb818"],
})

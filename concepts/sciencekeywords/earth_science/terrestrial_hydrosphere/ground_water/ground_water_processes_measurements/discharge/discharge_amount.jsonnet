// NASA GCMD KMS v25.5 — sciencekeywords: DISCHARGE AMOUNT
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f30855f-5bf1-46a8-b2ce-ce2fa00485ec",
  scheme: "sciencekeywords",
  pref_label: "DISCHARGE AMOUNT",
  created: "2016-03-31",
  modified: "2016-03-31 10:13:06.0",
  reference: "http://water.usgs.gov/edu/streamflow2.html",
  definition: |||-
    The volume of water flow, including any suspended solids which is transported through a given
    cross-sectional area.
  |||,
  broader: ["0976b778-91be-40e7-9ed7-ebbf214bb818"],
})

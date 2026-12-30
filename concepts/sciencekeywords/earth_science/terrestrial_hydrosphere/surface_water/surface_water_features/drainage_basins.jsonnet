// NASA GCMD KMS v25.5 — sciencekeywords: DRAINAGE BASINS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "272700c5-d762-452b-8e9f-130e3a51efb5",
  scheme: "sciencekeywords",
  pref_label: "DRAINAGE BASINS",
  created: "2016-04-04",
  modified: "2016-04-04 09:06:57.0",
  reference: "http://water.usgs.gov/edu/watershed.html",
  definition: |||-
    An area of land where surface water from rain, melting snow, or ice converges to a single point
    at a lower elevation, usually the exit of the basin, where the waters join another waterbody,
    such as a river, lake, reservoir, estuary, wetland, sea, or ocean.
  |||,
  broader: ["959f1861-a776-41b1-ba6b-d23c71d4d1eb"],
})

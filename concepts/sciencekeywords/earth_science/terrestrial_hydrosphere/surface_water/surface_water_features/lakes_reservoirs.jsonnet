// NASA GCMD KMS v25.5 — sciencekeywords: LAKES/RESERVOIRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d64f625-fb84-4178-ad08-4be2dd15979b",
  scheme: "sciencekeywords",
  pref_label: "LAKES/RESERVOIRS",
  modified: "2016-05-31 12:48:52.0",
  reference: "http://water.usgs.gov/edu/watershed.html",
  definition: |||-
    An area of land where surface water from rain, melting snow, or ice converges to a single point
    at a lower elevation, usually the exit of the basin, where the waters join another waterbody,
    such as a river, lake, reservoir, estuary, wetland, sea, or ocean.
  |||,
  broader: ["959f1861-a776-41b1-ba6b-d23c71d4d1eb"],
})

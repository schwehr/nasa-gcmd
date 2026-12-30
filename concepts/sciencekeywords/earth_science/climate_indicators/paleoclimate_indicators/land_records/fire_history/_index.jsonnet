// NASA GCMD KMS v25.5 — sciencekeywords: FIRE HISTORY
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2dc2330-0433-43f2-9154-dc399d24406c",
  scheme: "sciencekeywords",
  pref_label: "FIRE HISTORY",
  created: "2012-06-26",
  modified: "2012-07-23 16:39:58.0",
  reference: "International Multiproxy Paleofire Database (IMDP) : NOAA/NCDC Paleoclimatology Program http://www.ncdc.noaa.gov/paleo/impd/paleofire.html",
  definition: |||-
    Fire history information is provided through two types of proxy data; tree-ring based records
    and sediment based records. These data sources describe fire regimes at multiple temporal and
    spatial scales. Tree-ring data provide temporally precise, short-term reconstructions of fire
    events, usually spanning the last 400 years or less. By carefully crossdating and examining the
    tree rings, the exact year and often even the season in which the fire occurred can be
    determined. These data offer a high level of spatial resolution in a fire reconstruction in that
    the location of fire-scarred trees identifies the exact location of particular fires. Although
    tree-ring methods extend back to the age of the oldest living tree, the records attenuate back
    through time as older trees are less abundant.
  |||,
  broader: ["2bedb6b3-6e92-42e2-b382-60e2a6aab8e9"],
})

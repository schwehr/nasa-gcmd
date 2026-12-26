// NASA GCMD KMS v25.5 — sciencekeywords: LEADS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f523f73f-efcc-4193-b9e3-1161ed7f4881",
  scheme: "sciencekeywords",
  pref_label: "LEADS",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'  See also Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow,  Chapman and Hall. London.",
  definition: |||-
    Any fracture or passage-way through ice which is navigable by surface
    vessels. Leads and other open water areas within the sea ice pack are also
    important in studies of the energy budget in the polar regions and in
    local and regional climatology.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})

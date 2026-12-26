// NASA GCMD KMS v25.5 — sciencekeywords: LEADS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f0f606c-6bf8-4b8c-9431-d5696fe8a5f2",
  scheme: "sciencekeywords",
  pref_label: "LEADS",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'.  See also Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow, \\ Chapman and Hall. London.",
  definition: |||-
    Any fracture or passage-way through ice which is navigable by surface
    vessels. Leads and other open water areas within the sea ice pack are also
    important in studies of the energy budget in the polar regions and in
    local and regional climatology.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})

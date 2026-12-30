// NASA GCMD KMS v25.5 — sciencekeywords: NORTHEAST BRAZIL RAINFALL ANOMALY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8f0571c-4c19-4025-936c-936e9ac72e21",
  scheme: "sciencekeywords",
  pref_label: "NORTHEAST BRAZIL RAINFALL ANOMALY",
  created: "2012-06-25",
  modified: "2012-07-03 10:58:53.0",
  reference: "Joint Institute for the Study of the Atmosphere and Ocean (JISAO): http://jisao.washington.edu/data_sets/brazil/",
  definition: |||-
    The northeast Brazil rainfall index is calculated from data for Fortaleza (3.7S, 38.5W) and
    Quixeramobim (5.3S, 39.3W) Brazil obtained from the NCAR World Monthly Surface Station
    Climatology. Climatological mean is for 1950-79.
  |||,
  broader: ["52347642-9786-4b59-be77-02e9f307118d"],
})

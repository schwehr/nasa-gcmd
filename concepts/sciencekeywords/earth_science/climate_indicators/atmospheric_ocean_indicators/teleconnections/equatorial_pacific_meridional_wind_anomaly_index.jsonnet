// NASA GCMD KMS v25.5 — sciencekeywords: EQUATORIAL PACIFIC MERIDIONAL WIND ANOMALY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21389c4a-0d32-484a-95b9-db319a18f6ca",
  scheme: "sciencekeywords",
  pref_label: "EQUATORIAL PACIFIC MERIDIONAL WIND ANOMALY INDEX",
  modified: "2012-07-09 10:15:59.0",
  reference: "The University of Washington Joint Institute for the Study of the Atmosphere  and Ocean (JISAO): http://www.jisao.washington.edu/data/eqpacmeridwindts/",
  definition: |||-
    An ENSO meridional wind anomaly index is calculated for the region 12-2N, 160E-80W from the
    International Comprehensive Ocean-Atmosphere Data Set (COADS). This region was chosen from a map
    of meridional wind regressed onto an index of eastern equatorial Pacific SST for the period
    1950-79.
  |||,
  broader: ["b887d3e5-4280-43d2-a34e-0f63ac086b6a"],
})

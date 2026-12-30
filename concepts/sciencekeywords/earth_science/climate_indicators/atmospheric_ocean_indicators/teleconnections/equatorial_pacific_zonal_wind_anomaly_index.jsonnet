// NASA GCMD KMS v25.5 — sciencekeywords: EQUATORIAL PACIFIC ZONAL WIND ANOMALY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57a381ef-56f6-48af-8974-822f5859979d",
  scheme: "sciencekeywords",
  pref_label: "EQUATORIAL PACIFIC ZONAL WIND ANOMALY INDEX",
  modified: "2012-07-09 11:26:06.0",
  reference: "The University of Washington Joint Institute for the Study of the Atmosphere  and Ocean (JISAO): http://www.jisao.washington.edu/data/eqpaczonalwindts/",
  definition: |||-
    The ENSO zonal wind anomaly index is calculated for the region 8N-8S, 150E-140W from the COADS
    data. This region was chosen from a map of zonal wind regressed onto an index of eastern
    equatorial Pacific SST for the period 1950-79. The anomalies are with respect to a 1950-79
    climatology.
  |||,
  broader: ["b887d3e5-4280-43d2-a34e-0f63ac086b6a"],
})

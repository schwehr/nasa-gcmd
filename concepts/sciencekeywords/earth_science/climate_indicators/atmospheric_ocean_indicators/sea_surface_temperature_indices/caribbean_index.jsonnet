// NASA GCMD KMS v25.5 — sciencekeywords: CARIBBEAN INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f2273b8-be30-45d5-a5d7-9bd947779c2e",
  scheme: "sciencekeywords",
  pref_label: "CARIBBEAN INDEX",
  modified: "2020-02-14 12:54:58.0",
  reference: "Earth Systems Research Laboratory, Physical Sciences Division, NOAA, http://www.esrl.noaa.gov/psd/data/climateindices/list/#CAR  Penland, C., and L. Matrosova, 1998: 'Prediction of tropical Atlantic sea surface temperatures using Linear Inverse Modeling,' J. Climate, March, 483-496 pp.",
  definition: |||-
    The timeseries of SST anomalies averaged over the the Caribbean. Data is obtained from the COADS
    dataset for 1951-1991 and NCEP after. Anomalies were calculated relative to the 1951-2000
    climatology, smoothed by three months running mean procedure and projected onto 20 leading EOFs.
    More information and the indexes forecasted values are available.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

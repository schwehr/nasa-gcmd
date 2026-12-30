// NASA GCMD KMS v25.5 — sciencekeywords: TROPICAL SOUTH ATLANTIC INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "887e3bcc-ffd4-4f10-a91c-849783aac709",
  scheme: "sciencekeywords",
  pref_label: "TROPICAL SOUTH ATLANTIC INDEX",
  modified: "2020-02-14 13:17:57.0",
  reference: "Earth Systems Research Laboratory, Physical Sciences Division, NOAA,  http://www.esrl.noaa.gov/psd/data/climateindices/list#TSA  Enfield, D.B., A.M. Mestas, D.A. Mayer, and L. Cid-Serrano, 1999: How ubiquitous is the dipole relationship in tropical Atlantic sea surface temperatures? JGR-O, 104, 7841-7848.AOMLand PSD",
  definition: |||-
    Anomaly of the average of the monthly SST from Eq-20S and 10E-30W. GISST and NOAA OI 1x1
    datasets are used to create index. Climatology is 1951-2000.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

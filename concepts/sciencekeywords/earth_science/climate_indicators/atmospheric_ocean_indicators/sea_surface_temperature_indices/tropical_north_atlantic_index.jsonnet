// NASA GCMD KMS v25.5 — sciencekeywords: TROPICAL NORTH ATLANTIC INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cde80e8-3eb1-40e7-9305-e765dc8df5e2",
  scheme: "sciencekeywords",
  pref_label: "TROPICAL NORTH ATLANTIC INDEX",
  modified: "2020-02-14 13:14:39.0",
  reference: "Earth Systems Research Laboratory, Physical Sciences Division, NOAA,  http://www.esrl.noaa.gov/psd/data/climateindices/list/#TNA  Enfield, D.B., A.M. Mestas, D.A. Mayer, and L. Cid-Serrano, 1999: How ubiquitous is the dipole relationship in tropical Atlantic sea surface temperatures? JGR-O, 104, 7841-7848.  NOAA AOML and NOAA PSD",
  definition: |||-
    Anomaly of the average of the monthly SST from 5.5N to 23.5N and 15W to 57.5W. GISST and NOAA OI
    1x1 datasets are used to create index. Climatology is 1951-2000.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

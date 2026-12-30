// NASA GCMD KMS v25.5 — sciencekeywords: SEA SURFACE TEMPERATURE RECONSTRUCTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7b30694-5d05-404b-9748-b8f6adc3491d",
  scheme: "sciencekeywords",
  pref_label: "SEA SURFACE TEMPERATURE RECONSTRUCTION",
  reference: "WDC for Paleoclimatology http://www.ncdc.noaa.gov/paleo/recons.html",
  definition: |||-
    Reconstruction of past sea surface temperatures (SST) based on paleoclimate
    proxy records.
  |||,
  broader: ["350c9923-fa80-4f83-8724-2886ac559ac0"],
})

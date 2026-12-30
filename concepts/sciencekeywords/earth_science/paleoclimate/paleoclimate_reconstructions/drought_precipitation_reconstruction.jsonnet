// NASA GCMD KMS v25.5 — sciencekeywords: DROUGHT/PRECIPITATION RECONSTRUCTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc063daf-1db5-4597-9de2-0501a5593947",
  scheme: "sciencekeywords",
  pref_label: "DROUGHT/PRECIPITATION RECONSTRUCTION",
  reference: "WDC for Paleoclimatology http://www.ncdc.noaa.gov/paleo/recons.html",
  definition: |||-
    Reconstruction of past drought and precipitation climatic conditions based on
    paleoclimate proxy records (mostly tree ring data).
  |||,
  broader: ["350c9923-fa80-4f83-8724-2886ac559ac0"],
})

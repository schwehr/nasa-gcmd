// NASA GCMD KMS v25.5 — sciencekeywords: STREAMFLOW RECONSTRUCTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7859191e-732b-47cf-b1a3-fc7a934509ce",
  scheme: "sciencekeywords",
  pref_label: "STREAMFLOW RECONSTRUCTION",
  reference: "WDC for Paleoclimatology http://www.ncdc.noaa.gov/paleo/recons.html",
  definition: |||-
    Reconstruction of past streamflow conditions based on paleoclimate proxy
    records (related to drought/precipitation records).
  |||,
  broader: ["350c9923-fa80-4f83-8724-2886ac559ac0"],
})

// NASA GCMD KMS v25.5 — instruments: SMART-R
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89a2c35a-38d1-4388-b9e1-d044821e992d",
  scheme: "instruments",
  pref_label: "SMART-R",
  created: "2019-06-24",
  modified: "2019-06-24 12:52:36.0",
  reference: "NSIDC",
  definition: |||-
    'SMART-R is a mobile Doppler weather radar platform operated and created by the University of
    Oklahoma with aide from Texas A&M and Texas Tech University in 2001.'
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  related: ["c76b3744-6047-4ba9-9364-ebe1a0e3c502"],
  alt_labels: [
    {
      lang: "en",
      text: "Shared Mobile Atmospheric Research and Teaching Radar",
      category: "primary",
    },
  ],
})

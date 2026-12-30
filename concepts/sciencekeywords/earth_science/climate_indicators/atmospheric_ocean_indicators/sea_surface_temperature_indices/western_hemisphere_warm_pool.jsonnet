// NASA GCMD KMS v25.5 — sciencekeywords: WESTERN HEMISPHERE WARM POOL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "309d2897-c74b-4de6-96fc-751a6935d549",
  scheme: "sciencekeywords",
  pref_label: "WESTERN HEMISPHERE WARM POOL",
  modified: "2020-02-14 13:21:53.0",
  reference: "Earth Systems Research Laboratory, Physical Sciences Division, NOAA,  http://www.esrl.noaa.gov/psd/data/climateindices/list/#WHWP  Wang, C., and D.B. Enfield, 2001: The tropical Western Hemisphere warm pool, Geophys. Res. Lett., 28, 1635-1638. AOML and PSD",
  definition: |||-
    Monthly anomaly of the ocean surface area warmer than 28.5°C in the Atlantic and eastern North
    Pacific. Climatology is 1951-2000.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

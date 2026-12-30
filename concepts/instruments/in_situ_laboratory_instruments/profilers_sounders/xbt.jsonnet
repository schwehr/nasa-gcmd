// NASA GCMD KMS v25.5 — instruments: XBT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a76dd88f-8a2b-4bd2-867d-5b562b7b4f0d",
  scheme: "instruments",
  pref_label: "XBT",
  definition: |||-
    The Expendable Bathythermograph (XBT) has been used byoceanographers for many years to obtain
    information on thetemperature structure of the ocean to depths of up to 2000meters. The use of
    XBT's to measure the ocean's subsurface hassignificantly increased over the past decade. NOAA is
    activelyparticipating in an international effort to increase the numberof subsurface temperature
    observations in support of globaloceanographic and climate studies. NOAA's XBT program
    (SEAS)currently supports about eighty voluntary observing ships(VOS). Observations from these
    vessels are collected and codedusing the WMO bathy report format (JJYY) and transmitted via
    theGOES and INMARSAT C satellites. SEAS vessels are responsible formore than 14,000 XBT
    observations each year.Additional information available
    at'http://seas.amverseas.noaa.gov/seas/xbt.html'
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "Expendable Bathythermographs",
      category: "primary",
    },
  ],
})

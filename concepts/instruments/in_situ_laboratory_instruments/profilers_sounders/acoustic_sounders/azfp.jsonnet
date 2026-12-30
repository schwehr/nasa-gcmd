// NASA GCMD KMS v25.5 — instruments: AZFP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "832b400a-0b31-4200-923b-73314b983e12",
  scheme: "instruments",
  pref_label: "AZFP",
  created: "2019-10-28",
  modified: "2019-10-28 16:57:34.0",
  reference: "https://aslenv.com/azfp.html",
  definition: |||-
    The ASL Acoustic Zooplankton Fish Profiler™ (AZFP), offers a new, economical way of obtaining
    reliable measures of marine environmental conditions in the water column. The AZFP™ can monitor
    the presence and abundance of zooplankton and fish within the water column by measuring acoustic
    backscatter returns at multiple ultrasonic frequencies. Other sonar targets realized from the
    sonar backscatter data include bubbles and suspended sediments. Text Source:
    https://aslenv.com/azfp.html
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Acoustic Zooplankton Fish Profiler",
      category: "primary",
    },
  ],
})

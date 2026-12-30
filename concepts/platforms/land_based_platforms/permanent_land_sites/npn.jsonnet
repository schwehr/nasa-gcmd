// NASA GCMD KMS v25.5 — platforms: NPN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "522c7bf2-c8dd-42be-8596-742ccea0f99d",
  scheme: "platforms",
  pref_label: "NPN",
  created: "2021-03-29",
  modified: "2021-03-29 12:27:48.0",
  reference: "https://www.roc.noaa.gov/WSR88D/Engineering/WindProfiler/WindProfiler.aspx",
  definition: |||-
    The NOAA Profiler Network (NPN) radars provide vertical profiles of horizontal wind speed and
    direction from near the surface to above the tropopause. The system also generates data quality
    related statistics such as signal-to-noise ratio (SNR) and spectrum width. There are three
    systems in Alaska (Talkeetna, Anchorage, and Homer), with an additional testbed site in Norman,
    OK. Each wind profiler unit uses preprogrammed operational modes to determine the speed and
    direction of the wind at different heights directly above the unmanned radar site.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Profiler Network",
      category: "primary",
    },
  ],
})

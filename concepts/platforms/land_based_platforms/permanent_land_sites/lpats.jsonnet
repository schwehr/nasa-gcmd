// NASA GCMD KMS v25.5 — platforms: LPATS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db3774b8-9dc1-4ae7-a999-80702cdfa41d",
  scheme: "platforms",
  pref_label: "LPATS",
  modified: "2022-02-10 09:52:53.0",
  definition: |||-
    Global Atmospherics, Inc's large-area Lightning Position and Tracking System (LPATS) is a
    highly-accurate and sophisticated computer-based system using a time-of-arrival (TOA) technique
    for locating cloud-to-ground lightning strokes.  This system has been installed throughout the
    U.S. to form the LPATS National Network (LN2).  The precise time that lightning touches the
    ground is monitored to sub microsecond accuracy at several receiver sites simultaneously.
    Available data include stroke position, energy, rise time, probability, counting, and ranging,
    along with color tracking, time of incidence, and storm historic events on a national or
    regional scale.  LPATS networks also currently exist in Europe, South America, and Asia.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Lightning Positioning and Tracking System Network",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: NOAA-21
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1bc9381-a17a-4028-813a-14e971917a01",
  scheme: "platforms",
  pref_label: "NOAA-21",
  created: "2023-05-24",
  modified: "2023-05-24 15:32:59.0",
  reference: "https://www.nesdis.noaa.gov/current-satellite-missions/currently-flying/joint-polar-satellite-system",
  definition: |||-
    NOAA’s Joint Polar Satellite System (JPSS) provides global observations that serve as the
    backbone of both short- and long-term forecasts, including those that help us predict and
    prepare for severe weather events. The five satellites scheduled in the fleet are the
    currently-flying NOAA/NASA Suomi National Polar-orbiting Partnership (Suomi NPP) satellite,
    NOAA-20, previously known as JPSS-1, NOAA-21, previously known as JPSS-2, and the upcoming
    JPSS-3 and JPSS-4 satellites.
  |||,
  broader: ["5c2364ca-c01a-4f69-8808-282c3854b2f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Polar Satellite System - 2",
      category: "primary",
    },
  ],
})

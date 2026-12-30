// NASA GCMD KMS v25.5 — platforms: JPSS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b7147b8-cd9f-4978-ae0a-0af43ed79aa7",
  scheme: "platforms",
  pref_label: "JPSS-1",
  created: "2021-04-07",
  modified: "2021-04-07 10:53:59.0",
  reference: "https://www.jpss.noaa.gov/",
  definition: |||-
    NOAA-20, which launched into space on November 18, 2017, is the first spacecraft of NOAA's next
    generation of polar-orbiting satellites. Capitalizing on the success of Suomi NPP, NOAA-20
    features five similar instruments: (1) VIIRS, (2) CrIS, (3) ATMS, (4) OMPS-N, and (5) CERES-FM6.
    NOAA-20 has a design life of seven years and it will circle the Earth in the same orbit as Suomi
    NPP, although the two satellites will be separated in time and space by 50 minutes. Additional
    information available at: https://www.jpss.noaa.gov/
  |||,
  broader: ["5c2364ca-c01a-4f69-8808-282c3854b2f6"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA-20",
    },
    {
      lang: "en",
      text: "Joint Polar Satellite System - 1",
      category: "primary",
    },
  ],
})

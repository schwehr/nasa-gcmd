// NASA GCMD KMS v25.5 — platforms: SOL-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e79a056-e677-4001-a482-6dabe1fc1adc",
  scheme: "platforms",
  pref_label: "SOL-1",
  created: "2025-05-29",
  modified: "2025-06-13 08:31:36.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/space-weather-follow-program",
  definition: |||-
    The SOL-1 satellite (also know as SWFO-L1 prior to launch) NOAA’s first satellite dedicated to
    space weather observations and part of the SWFO program. It is located at Lagrange point 1 (L1),
    roughly one million miles from Earth, between the Earth and the sun. This orbit allows for
    continuous unobstructed observation of the corona without interference from the Earth.
  |||,
  broader: ["7da133ac-a938-441c-88a0-0b0bd6481756"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Weather Follow On-Lagrange 1",
    },
  ],
})

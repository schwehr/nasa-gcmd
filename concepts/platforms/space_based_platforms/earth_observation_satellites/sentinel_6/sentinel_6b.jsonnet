// NASA GCMD KMS v25.5 — platforms: Sentinel-6B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e658243e-788f-482a-a242-f0e34d99198b",
  scheme: "platforms",
  pref_label: "Sentinel-6B",
  modified: "2025-08-19T19:08:47.627Z",
  reference: "https://sealevel.jpl.nasa.gov/missions/jason-cs-sentinel-6/summary/",
  definition: |||-
    The Sentinel-6 radar altimeter mission is part of the Copernicus Programme, with the objective
    of providing high-precision measurements of global sea-level in the 2020–2030 time-frame. A
    secondary objective is to collect high resolution vertical profiles of temperature, using the
    GNSS Radio-Occultation sounding technique, to assess temperature changes in the troposphere and
    stratosphere and to support Numerical Weather Prediction. Sentinel-6B, the second of three
    planned satellites, launches in November 2025.
  |||,
  broader: ["0df95c0e-77a5-46b5-94f4-3e5ae1391450"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-6",
      category: "alternate",
    },
    {
      lang: "en",
      text: "Sentinel-6B Jason-CS",
      category: "alternate",
    },
    {
      lang: "en",
      text: "Sentinel-6B",
      category: "primary",
    },
  ],
})

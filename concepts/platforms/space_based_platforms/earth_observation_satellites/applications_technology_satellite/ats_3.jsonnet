// NASA GCMD KMS v25.5 — platforms: ATS-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6988684a-7e7c-48a7-a1c3-2586dddd1fd4",
  scheme: "platforms",
  pref_label: "ATS-3",
  modified: "2024-11-08 10:34:39.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    The objectives of the ATS-3 satellite was to develop the experimental geostationary techniques
    of satellite orbit and motion, measure the orbital environment at 23,000 miles above the Earth's
    surface, and transmit meteorological information (imagery and data) to surface ground stations.
    Slightly larger than ATS-1, ATS-3 was a cylinder 60 inches in diameter, 72 inches high and
    weighed 805 pounds. A phased array of eight whip antennas extended from the top, and a phased
    array of eight VHF antennas extended from the base. The sides of the cylinder were covered by
    23,870 solar cells which, along with nicad batteries, provided the power for the craft.
  |||,
  broader: ["14b369b6-19d4-41fe-b1bc-27807ecb666d"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Satellite-3",
    },
    {
      lang: "en",
      text: "Applications Technology Satellite-3",
      category: "primary",
    },
  ],
})

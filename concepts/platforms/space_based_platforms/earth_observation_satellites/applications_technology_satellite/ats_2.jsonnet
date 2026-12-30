// NASA GCMD KMS v25.5 — platforms: ATS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1190ffd3-586f-46a5-bf9b-e7bf16281edd",
  scheme: "platforms",
  pref_label: "ATS-2",
  modified: "2024-11-08 10:33:43.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    Applications Technology Satellite-2 objectives were to test the experimental geostationary
    techniques of satellite orbit and motion; measure the orbital environment at 23,000 miles above
    the Earth's surface; transmit meteorological information (imagery and data) to surface ground
    stations. The spacecraft failed to reach its intended orbit and was deactivated after the second
    stage of the Atlas rocket failed.
  |||,
  broader: ["14b369b6-19d4-41fe-b1bc-27807ecb666d"],
  has_instrument: [
    "184150ce-100e-485b-87db-839615af3d1a",
    "4ddc6f63-c206-4ed1-9312-d61c03f96d4b",
    "90b33fac-349c-4c13-9819-d295833a97a7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Satellite-2",
    },
    {
      lang: "en",
      text: "Applications Technology Satellite-2",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: ATS-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebd7e208-ec1a-415a-a2a8-6c5a5022b795",
  scheme: "platforms",
  pref_label: "ATS-6",
  created: "2024-10-28",
  modified: "2024-11-08 10:36:01.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    ATS-6 (Applications Technology Satellite-6) was a NASA experimental satellite, built by
    Fairchild Space and Electronics Division. It was launched May 30, 1974, and decommissioned July
    1979. At the time of launch, it was the most powerful telecommunication satellite in orbit.
    ATS-6 carried no fewer than 23 different experiments, and introduced several breakthroughs. It
    was the first 3-axis stabilized spacecraft in geostationary orbit. It was also the first to use
    experimentally with some success electric propulsion in geostationary orbit. It also carried
    several particle physics experiments, including the first heavy ion detector in geostationary
    orbit.
  |||,
  broader: ["14b369b6-19d4-41fe-b1bc-27807ecb666d"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Satellite-6",
    },
    {
      lang: "en",
      text: "Applications Technology Satellite-6",
      category: "primary",
    },
  ],
})

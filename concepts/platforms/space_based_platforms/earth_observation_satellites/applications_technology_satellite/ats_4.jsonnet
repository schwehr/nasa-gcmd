// NASA GCMD KMS v25.5 — platforms: ATS-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb8e56df-863a-41a6-a389-237a9725ae8b",
  scheme: "platforms",
  pref_label: "ATS-4",
  modified: "2024-11-08 10:35:20.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    The ATS-4 was launched to evaluate gravity-gradient stabilization and new imaging techniques for
    meteorological data retrieval. The spacecraft was deactivated after 61 minutes when the Centaur
    rocket failed to ignite. The satellite's orbit was too low and the resulting atmospheric drag
    caused it to re-enter the Earth's atmosphere.Although the spacecraft was not stable, due to this
    low orbit, NASA engineers successfully turned on several of the experiments to collect as much
    information as possible before the satellite broke apart on October 17, 1968.
  |||,
  broader: ["14b369b6-19d4-41fe-b1bc-27807ecb666d"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Satellite-4",
    },
    {
      lang: "en",
      text: "Applications Technology Satellite-4",
      category: "primary",
    },
  ],
})

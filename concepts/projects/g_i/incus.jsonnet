// NASA GCMD KMS v25.5 — projects: INCUS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c4b6fc8-9d2b-4371-a8ce-151e0d5cf66e",
  scheme: "projects",
  pref_label: "INCUS",
  modified: "2026-10-26T19:04:33.118Z",
  reference: "https://essp.nasa.gov/earth-pathfinder-quests/projects/incus/ https://science.nasa.gov/mission/incus/ ",
  definition: |||-
    The INCUS mission provides the first tropics-wide investigation of the evolution of the vertical
    transport of air and water by convective storms, one of the most influential, yet unmeasured
    atmospheric processes. Such measurements are central to improving our capability to better
    predict extreme weather events. The mission will use three SmallSats flying in formation to
    study why convective storms, heavy precipitation, and clouds occur exactly when and where they
    form. 

    INCUS will be used in the file names and DOIs for all datasets archived by ESDIS in relation to
    this mission. This will also be used in the Project and Collection web pages. 

    NOTE: A search of GCMD Keywords highlights a science keyword for CUMULONIMBUS INCUS, which is a
    type of cloud. This is unrelated to the INCUS mission.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Investigation of Convective Updrafts",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: Pioneer
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c63ec87-b637-492f-8650-ef7a7bcf1b9f",
  scheme: "platforms",
  pref_label: "Pioneer",
  created: "2021-12-01",
  modified: "2023-12-07 15:43:40.0",
  reference: "https://www.nasa.gov/centers/ames/missions/archive/pioneer.html",
  definition: |||-
    The Pioneer programs were two series of United States lunar and planetary space probes
    exploration. The first program, which ran from 1958 to 1960, unsuccessfully attempted to send
    spacecraft to orbit the Moon, successfully sent one spacecraft to fly by the Moon, and
    successfully sent one spacecraft to investigate interplanetary space between the orbits of Earth
    and Venus. The second program, which ran from 1965 to 1992, sent four spacecraft to measure
    interplanetary space weather, two to explore Jupiter and Saturn, and two to explore Venus. The
    two outer planet probes, Pioneer 10 and Pioneer 11, became the first of five artificial objects
    to achieve the escape velocity that will allow them to leave the Solar System.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
})

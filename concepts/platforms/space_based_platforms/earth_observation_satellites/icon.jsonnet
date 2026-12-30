// NASA GCMD KMS v25.5 — platforms: ICON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a3988a7-f1c6-4c0a-a93b-9221adbca49b",
  scheme: "platforms",
  pref_label: "ICON",
  created: "2018-02-27",
  modified: "2019-10-08 15:20:28.0",
  reference: "https://www.nasa.gov/press-release/icon-mission-update",
  definition: |||-
    The Ionospheric Connection Explorer will study the frontier of space: the dynamic zone high in
    our atmosphere where terrestrial weather from below meets space weather above. In this region,
    the tenuous gases are anything but quiet, as a mix of neutral and charged particles travel
    through in giant winds. These winds can change on a wide variety of time scales -- due to
    Earth's seasons, the day's heating and cooling, and incoming bursts of radiation from the
    sun.This region of space and its changes have practical repercussions, given our ever-increasing
    reliance on technology -- this is the area through which radio communications and GPS signals
    travel. Variations there can result in distortions or even complete disruption of signals. In
    order to understand this complicated region of near-Earth space, called the ionosphere, NASA has
    developed the ICON mission. To understand what drives variability in the ionosphere requires a
    careful look at a complicated system that is driven by both terrestrial and space weather.ICON
    will help determine the physics of our space environment and pave the way for mitigating its
    effects on our technology, communications systems and society.Additional Information:
    https://www.nasa.gov/icon
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Ionospheric Connection Explorer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/icon",
    },
  ],
})

// NASA GCMD KMS v25.5 — projects: SDO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d79c1fca-0554-41b5-9ab5-84beffb1ed4c",
  scheme: "projects",
  pref_label: "SDO",
  definition: |||-
    [Text Source: The Solar Dynamics Observatory (SDO) Project Home page,
    http://sdo.gsfc.nasa.gov/mission/about.php ] SDO: The Solar Dynamics Observatory is the first
    mission to be launched for NASA's Living With a Star (LWS) Program, a program designed to
    understand the causes of solar variability and its impacts on Earth. SDO is designed to help us
    understand the Sun's influence on Earth and Near-Earth space by studying the solar atmosphere on
    small scales of space and time and in many wavelengths simultaneously. SDO's goal is to
    understand, driving towards a predictive capability, the solar variations that influence life on
    Earth and humanity's technological systems by determining how the Sun's magnetic field is
    generated and structured how this stored magnetic energy is converted and released into the
    heliosphere and geospace in the form of solar wind, energetic particles, and variations in the
    solar irradiance.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Solar Dynamics Observatory",
      category: "primary",
    },
  ],
})

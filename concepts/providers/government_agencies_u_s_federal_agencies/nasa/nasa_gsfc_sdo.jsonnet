// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SDO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "82ac07a2-e50b-47d7-bcb7-bc2b0b6f8edb",
  scheme: "providers",
  pref_label: "NASA/GSFC/SDO",
  modified: "2024-01-05 17:50:30.0",
  reference: "https://sdo.gsfc.nasa.gov/mission/",
  definition: |||-
    SDO: The Solar Dynamics Observatory is the first mission to be launched for NASA's Living With a
    Star (LWS) Program, a program designed to understand the causes of solar variability and its
    impacts on Earth. SDO is designed to help us understand the Sun's influence on Earth and
    Near-Earth space by studying the solar atmosphere on small scales of space and time and in many
    wavelengths simultaneously.SDO's goal is to understand, driving towards a predictive capability,
    the solar variations that influence life on Earth and humanity's technological systems by
    determininghow the Sun's magnetic field is generated and structuredhow this stored magnetic
    energy is converted and released into the heliosphere and geospace in the form of solar wind,
    energetic particles, and variations in the solar irradiance.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Dynamics Observatory Project, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sdo.gsfc.nasa.gov/",
    },
  ],
})

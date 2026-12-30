// NASA GCMD KMS v25.5 — instruments: CLOUDCUBE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c42deca1-6ebf-4ce1-9bc3-8070e7b50a21",
  scheme: "instruments",
  pref_label: "CLOUDCUBE",
  modified: "2026-10-30T18:45:20.824Z",
  reference: "https://espo.nasa.gov/nurture, https://www.jpl.nasa.gov/missions/radar-in-a-cubesat-raincube/, https://esto.nasa.gov/new-cloudcube-instrument-pioneers-miniaturized-radar-for-studying-severe-weather/  ",
  definition: |||-
    The Cloud Cube instrument is a unique compact, multifrequency radar. It was built at NASA’s Jet
    Propulsion Laboratory (JPL) with support from NASA’s Earth Science Technology Office (ESTO).
    Cloud Cube builds on the success of the RainCube instrument from 2018 (JPL 2026). Cloud Cube
    aims to do several things. First, it will simultaneously observe the atmosphere with three radar
    bands; Ka, W, and G. This ranges from 36 to 240 GHz or approximately wavelengths of 1 to 10
    millimeters. Secondly, it is a compact, low-power design. This will enable it to fly aboard an
    ESPA-class small satellite. This will make Cloud Cube one of the first compact radar instruments
    capable of monitoring meteorological phenomena with multiple radar signals simultaneously. The
    NURTURE campaign marks the first airborne observations of snowfall for this instrument where it
    flew aboard NASA’s Gulfstream-III aircraft.

    The low-power, compact design as well as three radar bands is intended to enable cost efficient
    missions for atmospheric observations. The G-band is a first of its kind instrument, which has
    never been used with a space-based platform. This required several innovations to work on a
    compact, low-power design. The combination of the three bands allows for observing several cloud
    physics features. The Ka-band radar is best used for observing precipitation profiles. The
    W-band radar is best used for measuring cloud particles that lead to precipitation. Finally, the
    G-band radar can measure ice and liquid water content within very light clouds. The combined
    observations are anticipated to support microphysical improvements in numerical weather
    prediction models. Furthermore, the combination of the three bands will help researchers better
    understand the initiation and evolution of precipitation in addition to the microphysics and
    radiative properties. 

    CLOUDCUBE will be used in the file names and DOIs for all datasets archived by ESDIS in relation
    to this instrument. 
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Cube Multi-Frequency RadaR",
      category: "primary",
    },
  ],
})

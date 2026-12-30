// NASA GCMD KMS v25.5 — instruments: HEPAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7459c233-6fe4-47a4-92f8-aaa419a1c1ee",
  scheme: "instruments",
  pref_label: "HEPAD",
  definition: |||-
    The Space Environment Monitor System Aboard GOESThe Space Environment Monitor (SEM) consists of:
    a three-axisvector magnetometer; an Energetic Particle Sensor and associatedHigh-energy Proton
    and Alpha Detector (HEPAD); and an X-raySensor (XRS). This set of instruments is designed to
    providereal-time measurement of space weather: solar activity, thecharged particle environment,
    and the Earth's magnetic field atsynchronous orbit.The magnetometer measures the magnitude and
    direction of theEarth's ambient magnetic field with three orthogonal sensors,located in a sensor
    assembly and attached to a boom that placesthe sensor three meters away from the body of the
    spacecraft.The Energetic Particle Sensor (EPS) and the High-Energy Protonand Alpha Detector
    (HEPAD) monitor solar protons and alphaparticles, produced during large flares, which are a
    radiationhazard to manned and unmanned operations in space and theionosphere at high latitudes.
    The HEPAD instrument covers thevery high-energy protons and alpha particles that are producedin
    large solar flares.The X-Ray Sensor performs real-time measurements of the solarX-ray emissions
    in two channels covering the spectral ranges of0.5 Angstroms (shortwave) and 1 to 9 angstroms
    (longwave). Thesensitivity of the sensor was chosen to permit quiet sunbackground measurements
    at as low a level of solar activity aspossible while detecting events at the lowest
    practicablethreshold for early event warning.The Future: Solar X-Ray
    Imager'http://www.spaceweather.noaa.gov/stories/sw2b.htm'[Source: NOAA]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "High Energy Proton and Alpha Detector",
      category: "primary",
    },
  ],
})

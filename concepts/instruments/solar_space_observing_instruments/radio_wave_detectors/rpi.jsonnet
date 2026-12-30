// NASA GCMD KMS v25.5 — instruments: RPI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ae1e7e5-747f-4c06-a498-8a288a9ce026",
  scheme: "instruments",
  pref_label: "RPI",
  definition: |||-
    The Radio Plasma Imager (RPI) instrument on the IMAGE spacecraft is a low-powerradar which
    operates in the radio frequency bands which contain the plasmaresonance frequencies
    characteristic of the Earth's magnetophere (3 kHz to 3MHz). RPI can locate regions of various
    plasma densities by observing radarechos from the plasma that are reflected where the radio
    frequency is equal tothe plasma frequency. By stepping through various frequencies for
    thetransmitted signal, features of various plasma densities can be observed and,by fitting
    contours and/or magnetospheric models to the features, a 3-Dspecification of the shape of the
    magnetosphere can be created.The RPI instrument consists of an electronics enclosure, four 250 m
    wireantennae with deployers (including switches and couplers), and a z-axis boomcanister
    containing two 10 m lattice boom antennae and two preamplifiers. For more information,
    see:http://image.gsfc.nasa.gov/rpi/
  |||,
  broader: ["d8fc8d90-89b6-49c8-aeb7-c45afb8963d8"],
  is_on_platform: ["95985c5e-3904-4710-8f45-8157f0171a0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Plasma Imager (IMAGE)",
      category: "primary",
    },
  ],
})

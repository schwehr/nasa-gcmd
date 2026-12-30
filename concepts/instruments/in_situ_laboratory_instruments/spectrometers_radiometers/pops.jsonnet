// NASA GCMD KMS v25.5 — instruments: POPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b662d1c-b519-40bb-9dfc-da25e313e36c",
  scheme: "instruments",
  pref_label: "POPS",
  created: "2022-10-04",
  modified: "2022-10-04 09:11:30.0",
  reference: "https://csl.noaa.gov/groups/csl6/instruments/pops/",
  definition: |||-
    The Portable Optical Particle Spectrometer (POPS) was developed at the NOAA Chemical Sciences
    Laboratory (CSL) by Dr. Ru-Shan Gao and his team. The instrument is a robust, small,
    lightweight, low-power consumption, and relatively low-cost research grade instrument that
    reports particle size and number concentration of aerosols with diameters between 140 nm and 2.5
    µm. This size range captures the bulk of accumulation mode aerosols, which can efficiently
    scatter light and often outnumber larger aerosols, thereby influencing radiative forcing and
    Earth's radiation budget.The instrument boasts single particle detection, a variable flow rate
    and specialized design features to ensure robust aerosol measurements at high altitude (low
    pressure). POPS measures the scattered light from a 405 nm (Blu-Ray) laser, each time a particle
    passes through the beam, and a calibrated Mie theory calculation is used to determine the
    particle size based on the intensity of scattered light. Like with other optical particle sizing
    instruments, the calculated size depends on the index of refraction and assumes that particles
    have a spherical shape.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Printed Optical Portable Spectrometer",
      category: "primary",
    },
  ],
})

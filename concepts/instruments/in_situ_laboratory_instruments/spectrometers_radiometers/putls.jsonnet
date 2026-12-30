// NASA GCMD KMS v25.5 — instruments: PUTLS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a13ed6f0-715b-497a-8c87-9ea62d4d4930",
  scheme: "instruments",
  pref_label: "PUTLS",
  created: "2025-03-20",
  modified: "2025-03-21 15:03:16.0",
  reference: "https://airbornescience.nasa.gov/instrument/Particles_in_the_Upper_Troposphere_Lower_Stratosphere",
  definition: |||-
    The PUTLS comprises three individual instruments for the measurement of aerosol number size
    distribution in the upper troposphere and lower stratosphere: a Nucleation Mode Aerosol Size
    Spectrometer (NMASS), an Ultra-High Sensitivity Aerosol Spectrometer (UHSAS), and a Portable
    Optical Particle Spectrometer (POPS). These instruments, along with a Passive, Near-Isokinetic
    Inlet for sampling atmospheric particles from a fast-moving aircraft, provide a measurement of
    the UT/LS particle size distribution from 4 to 3000 nm diameter. Aerosol microphysical
    measurements in the UT/LS are integral to understanding the chemical and radiative processes
    that control the Earth’s climate, and PUTLS provides data for investigation of topics ranging
    from new particle formation to long range transport of dust and fine volcanic ash.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Particles in the Upper Troposphere/Lower Stratosphere",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: SSFR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "528625c1-18bf-4e66-baf6-21b26980f39d",
  scheme: "instruments",
  pref_label: "SSFR",
  definition: |||-
    The Solar Spectral Flux Radiometer (SSFR) is used to measuresolar spectral irradiance at
    moderate resolution to determinethe radiative effect of clouds, aerosols, and gases on
    climate,and also to infer the physical properties of aerosols andclouds. The newest version of
    the SSFR was designed primarilyfor airborne platforms and thus it has no moving parts.
    Twoinstruments were built and successfully deployed in three fieldmissions: 1) the Department of
    Energy Atmospheric RadiationMeasurement (ARM) Enhanced Shortwave Experiment (ARESE) II
    inFebruary/March, 2000; 2) the Puerto Rico Dust Experiment (PRIDE)in July, 2000; and 3) the
    South African Regional ScienceInitiative (SAFARI) in August/September, 2000. Additionally,
    theSSFR was used to acquire water vapor spectra using the Ames25-meter base-path
    multiple-reflection absorption cell in alaboratory experiment.Additional information available
    at'http://geo.arc.nasa.gov/sgp/radiation/rad8.html'[Summary provided by NASA]
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  is_on_platform: [
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Spectral Flux Radiometers",
      category: "primary",
    },
  ],
})

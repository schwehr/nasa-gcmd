// NASA GCMD KMS v25.5 — projects: GloSSAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81988da2-c392-498c-bac2-68e6b531c0ab",
  scheme: "projects",
  pref_label: "GloSSAC",
  created: "2017-05-09",
  modified: "2024-05-08 15:21:37.0",
  reference: "https://asdc.larc.nasa.gov/project/GloSSAC",
  definition: |||-
    GloSSAC is a 38-year record of stratospheric aerosol optical properties measured primarily by
    space-based instruments. It was developed as a part of the stratospheric aerosol forcing for the
    Climate Model Intercomparison Project (CMIP6) set (1979 to 2014) and subsequently extended
    through 2016. GloSSAC focuses on the Stratospheric Aerosol and Gas Experiment (SAGE) series of
    instruments through mid-2005 and on the Optical Spectrograph and InfraRed Imager System (OSIRIS)
    and the Cloud-Aerosol Lidar and Infrared Pathfinder Satellite Observation (CALIPSO) data
    thereafter. We also utilize data from other space instruments and ground-based, air, and
    balloon-borne instruments to fill in key gaps in the data set. The result is a global and
    gap-free data set focused on aerosol extinction coefficient at 525 and 1020 nm and other
    parameters on an 'as available' basis.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Satellite-based Stratospheric Aerosol Climatology",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — DataFormat: obs_seq
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4daf648-f134-42c4-8840-b0966e233554",
  scheme: "DataFormat",
  pref_label: "obs_seq",
  created: "2024-01-17",
  modified: "2024-01-17 15:10:37.0",
  reference: "https://docs.dart.ucar.edu/en/latest/guide/detailed-structure-obs-seq.html",
  definition: |||-
    The observation sequence file format is a linked list format that is widely used in the Earth
    Science data assimilation community. It differs from other other file formats such as netCDF and
    HDF in that it allows for the specification of the observational error variance for a given
    observation, a necessary quantity for ensemble data assimilation applications. The file format
    also provides for a mapping of specific Earth Science observations to generic physical
    quantities such as temperature, salinity, electron density, zonal velocity, etc. The obs_seq
    file format has been used in hundreds of scientific publications, by users of the Data
    Assimilation Research Testbed (DART). DART is a widely used data assimilation system that
    interfaces with models that span the Earth System: meteorological, space weather, oceanographic,
    hydrological, etc.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Observation sequence file format",
      category: "primary",
    },
  ],
})

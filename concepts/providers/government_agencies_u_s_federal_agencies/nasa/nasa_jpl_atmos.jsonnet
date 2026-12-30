// NASA GCMD KMS v25.5 — providers: NASA/JPL/ATMOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31b1f729-dada-40cd-a759-f0bc4aad8aea",
  scheme: "providers",
  pref_label: "NASA/JPL/ATMOS",
  definition: |||-
    The Atmospheric Trace Molecule Spectroscopy Experiment (ATMOS)instrument is a NASA sensor
    carried on board the Space Shuttle. It isan infrared spectrometer designed to record the
    presence of carbondioxide and ozone in the middle atmosphere.Website:
    'http://remus.jpl.nasa.gov/atmos/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Trace Molecule Spectroscopy Experiment, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://remus.jpl.nasa.gov/atmos/",
    },
  ],
})

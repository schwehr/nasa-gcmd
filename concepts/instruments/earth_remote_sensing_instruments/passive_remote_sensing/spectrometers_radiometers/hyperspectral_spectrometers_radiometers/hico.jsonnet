// NASA GCMD KMS v25.5 — instruments: HICO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ef776ed-5347-4dd8-a700-ff77a5ad9a97",
  scheme: "instruments",
  pref_label: "HICO",
  created: "2018-02-27",
  modified: "2022-12-01 13:16:27.0",
  reference: "http://hico.coas.oregonstate.edu/",
  definition: |||-
    The Hyperspectral Imager for the Coastal Ocean (HICO™) is an imaging spectrometer based on the
    PHILLS airborne imaging spectrometers. HICO is the first spaceborne imaging spectrometer
    designed to sample the coastal ocean. HICO samples selected coastal regions at 90 m with full
    spectral coverage (380 to 960 nm sampled at 5.7 nm) and a very high signal-to-noise ratio to
    resolve the complexity of the coastal ocean. As a demonstration instrument, HICO was designed to
    collect only one 50 x 200 km scene per orbit. The regions to be collected were determined weekly
    by a scheduling team. The focus was on providing HICO data for scientific research on coastal
    zones and other regions around the world. HICO demonstrates coastal products including water
    clarity, bottom types, bathymetry and on-shore vegetation maps. During its five years in
    operation HICO collected over 10,000 scenes from around the world.
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  is_on_platform: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyperspectral Imager for the Coastal Ocean",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://hico.coas.oregonstate.edu/",
    },
  ],
})

// NASA GCMD KMS v25.5 — projects: GEMx
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d377cce-cb96-4da8-b202-8c5d0b2a8461",
  scheme: "projects",
  pref_label: "GEMx",
  created: "2024-01-18",
  modified: "2025-01-07 10:11:18.0",
  reference: "https://earth.jpl.nasa.gov/emit/news/20/nasa-usgs-map-minerals-to-understand-earth-makeup-climate-change/, https://aviris.jpl.nasa.gov/GEMX/",
  definition: |||-
    The Geological Earth Mapping Experiment (GEMx) is a five-year research project funded by the
    USGS Earth Mapping Resources Initiative through investments from the Bipartisan Infrastructure
    Law. The GEMx uses NASA's Airborne Visible/Infrared Imaging Spectrometer (AVIRIS), Hyperspectral
    Thermal Emission Spectrometer (HyTES), and MODIS/ASTER Airborne Simulator (MASTER) instruments
    flown on NASA's ER-2 and Gulfstream V aircraft to collect measurements over the country's arid
    and semi-arid regions, including parts of California, Nevada, Arizona, and New Mexico. These
    observations record the spectroscopic fingerprints of surface minerals across hundreds of
    wavelength bands. The GEMx capitalizes on both the technology developed by NASA for
    spectroscopic imaging as well as the expertise in analyzing the datasets and extracting critical
    mineral information including primary rock-forming minerals and mineral weathering or
    alteration. Beyond providing additional detail over the mineral maps made by the Earth Surface
    Mineral Dust Source Investigation (EMIT), GEMx will provide NASA with critical high-resolution
    data at regional scales to support development of the Surface Biology and Geology (SBG) mission.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Earth Mapping Experiment",
      category: "primary",
    },
  ],
})

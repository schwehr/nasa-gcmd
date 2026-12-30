// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/TISL/MODAPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2da1e589-35e6-4ec7-87ec-46dffc611f8e",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/TISL/MODAPS",
  created: "2018-08-10",
  modified: "2018-08-10 13:23:36.0",
  reference: "https://modaps.modaps.eosdis.nasa.gov/",
  definition: |||-
    The MODIS Adaptive Processing System (MODAPS) which is part of NASA's GSFC Terrestrial
    Information Systems Laboratory, Code 614.5, operates the LANCE-MODIS data system. LAADS-MODIS
    generates Aqua and Terra MODIS L0, L1, L2, L2G, L3 and L4 products.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Adaptive Processing System, Terrestrial Information Systems Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://modaps.modaps.eosdis.nasa.gov/",
    },
  ],
})

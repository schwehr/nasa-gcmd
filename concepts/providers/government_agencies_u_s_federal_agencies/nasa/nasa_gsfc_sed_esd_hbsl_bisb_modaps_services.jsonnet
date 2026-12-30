// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/BISB/MODAPS_SERVICES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61960b05-955a-4418-b050-5d1f78586099",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/BISB/MODAPS_SERVICES",
  modified: "2017-06-12 14:28:59.0",
  definition: |||-
    Welcome to the MODIS Adaptive Processing System (MODAPS) Services website. The website is
    intended to provide user information concerning all aspects of MODAPS data production, archive,
    and distribution. The website is a companion to LAADS Web, which provides access to the data
    products archived by MODAPS in the Level 1 and Atmospheres Archive and Distribution System
    (LAADS).https://modaps.modaps.eosdis.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Adaptive Processing System (MODAPS) Services, Biospheric Information Systems Branch, Hydrospheric and Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://modaps.modaps.eosdis.nasa.gov/",
    },
  ],
})

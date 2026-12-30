// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/BISB/LAADS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81a9c373-69da-4743-b088-e16fb9de6f65",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/BISB/LAADS",
  modified: "2017-06-12 14:07:40.0",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/",
  definition: |||-
    LAADS Web is the web interface to the Level 1 and Atmosphere Archive andDistribution System
    (LAADS). The mission of LAADS is to provide quick and easyaccess to MODIS level 1 and atmosphere
    data products.https://ladsweb.modaps.eosdis.nasa.gov/[Text extracted from the LAADS home page]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "L1 and Atmosphere Archive and Distribution System,Biospheric Information Systems Branch, Hydrospheric and Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://ladsweb.modaps.eosdis.nasa.gov/",
    },
  ],
})

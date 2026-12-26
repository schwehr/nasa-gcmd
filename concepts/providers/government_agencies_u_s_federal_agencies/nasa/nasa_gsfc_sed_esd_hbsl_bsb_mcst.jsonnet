// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/BSB/MCST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e335cd60-be92-4da1-b24a-cdf437bca8e7",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/BSB/MCST",
  created: "2018-09-26",
  modified: "2018-09-26 11:38:47.0",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Characterization Support Team (MCST), Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://mcst.gsfc.nasa.gov/",
    },
  ],
})

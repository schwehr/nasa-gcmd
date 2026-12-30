// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/TISL/LandSIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b73d50d-5141-410a-869a-e5dcc783cc09",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/TISL/LandSIPS",
  created: "2016-12-27",
  modified: "2023-06-29 16:23:57.0",
  definition: |||-
    The objective of the VIIRS (Visible Infrared Imaging Radiometer Suite) Land Product QA is to
    evaluate and document the science quality of products made from the remotely sensed data
    acquired using VIIRS. Results of quality assessment of samples of VIIRS Land products made at
    Land SIPS (Science Investigator Processing System) and IDPS (Interface Data Processing System)
    and results of evaluation of improvements to the VIIRS Land Science algorithms derived by
    analyzing the products made at Land SIPS using the new algorithms are placed on the web pages
    located at this site.https://viirsland.gsfc.nasa.gov/NASAprod.html
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Science Investigator-led Processing System, Terrestrial Information Systems Laboratory, Earth Sciences Division, Sciences and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://landweb.modaps.eosdis.nasa.gov/cgi-bin/QS/new/index.cgi",
    },
  ],
})

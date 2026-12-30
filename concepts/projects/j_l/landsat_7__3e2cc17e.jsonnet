// NASA GCMD KMS v25.5 — projects: LANDSAT-7
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e2cc17e-c2c4-4451-905b-e44381447f71",
  scheme: "projects",
  pref_label: "LANDSAT-7",
  definition: |||-
    Land Remote Sensing Satellite Program managed by the U.S. Geological Survey. The Landsat
    Satellite series began in 1972 to gather information about land surface features of the planet.
    Landsat 5, launched in 1984, and Landsat 7, launched in 1999, are still operational.Data from
    the satellites have been used for monitoring land cover conditions, geological / mineralogical
    exploration, urban growth, and cartography. Global coverage is available and data sets are
    provided by the USGS at the cost of reproduction. Summary Provided
    By:http://landsat.usgs.gov/tools_glossary_ALL.php
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Landsat-7 Project",
      category: "primary",
    },
  ],
})

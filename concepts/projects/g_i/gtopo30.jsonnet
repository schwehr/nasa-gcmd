// NASA GCMD KMS v25.5 — projects: GTOPO30
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "493a893e-2d2b-417c-8e72-2ced8a9fffcc",
  scheme: "projects",
  pref_label: "GTOPO30",
  definition: |||-
    Global 30 Arc-Second Elevation Data Set (GTOPO30) is a globalraster Digital Elevation Model
    (DEM) with a horizontal gridspacing of 30 arc seconds (approximately 1 kilometer). GTOPO30was
    derived from a variety of raster and vector sources. Thedata is expressed in geographic
    coordinates (latitude/longitude)and is referenced to the World Geodetic Survey (WGS) system
    of1984 (WGS84). The files are available in generic binary (16-bitsigned integer) format and are
    distributed on CD-ROM, FTP(compressed), and 8-mm tape.Prices:CD-ROM &#3610.00 per CD8-mm tape
    (high density) &#3615.00FTP download no chargeFor more information, link
    to'http://edc.usgs.gov/products/elevation/gtopo30.html#description'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global 30-Arc-Second Elevation Data Set",
      category: "primary",
    },
  ],
})

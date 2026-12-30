// NASA GCMD KMS v25.5 — projects: EOSAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "829f4baa-2fe3-4b94-9d69-9d941db3478f",
  scheme: "projects",
  pref_label: "EOSAP",
  definition: |||-
    The EOSAP includes both empirical and modeling studies of rainfall andrunoff from sample
    hillslopes to the entire Amazon basin.The data are contained in one file which is in tar and
    compressedformat covering the period from January 1972 through December1992. When this file is
    uncompressed and untarred, 21 HDF files aregenerated. Each HDF file corresponds to one year
    within the data setand contains 12 images (one image per month). The monthly totalprecipitation
    is in a 129 by 171 element array. The data is based onmonthly rain datasets from Peru and
    Bolivia and daily rain datasetsfrom Brazil. The precipitation data is derived from a
    linearinterpolation of all stations within one degree with data from aminimum of four stations.
    Topographic and other information is notused in the interpolations. The precipitation data is in
    units oftotal mm/month. The extent of the gridded data ranges from latitudesof 20.2S to 5.6N and
    longitudes from 79.8W to 45.6W. The data areextrapolated to the edge of the grid but are deemed
    reliable only overthe Amazon River Basin area.Link
    to'http://www-eosdis.ornl.gov/hydrology/guides/amazon_precip_guide.html'to view the Amazon River
    Basin Precipitation Data Set Document.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observing System Amazon Project",
      category: "primary",
    },
  ],
})

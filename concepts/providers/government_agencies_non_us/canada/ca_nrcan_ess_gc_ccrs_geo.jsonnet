// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/CCRS/GEO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "861cdd4d-8df9-41e8-bec1-4916ca8f71fc",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/CCRS/GEO",
  definition: |||-
    The Geomatics Development program was is an initiative of the GeoAccess Division, of the Canada
    Centre for Remote Sensing, Natural Resources Canada. It was a continuation of the Geographic
    Information Systems Development program (GISDP), which started in 1994.Summary Provided
    by:http://www.ccrs.nrcan.gc.ca/org/programs/gdp_e.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoAccess Division, Canada Centre for Remote Sensing, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geogratis.cgdi.gc.ca/",
    },
  ],
})

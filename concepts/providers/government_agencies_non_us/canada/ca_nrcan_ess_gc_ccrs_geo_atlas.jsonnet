// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/CCRS/GEO/ATLAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ffaea6a1-8b76-4e2e-a09f-a0280bc0952e",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/CCRS/GEO/ATLAS",
  modified: "2015-02-25 16:26:12.0",
  definition: |||-
    The Atlas of Canada provides authoritative, current and   accessible geographic      information
    products at a national   level. Working with partners, the Atlas      facilitates the
    integration and analysis of diverse data in order to increase        overall knowledge about
    Canada.               The Atlas of Canada Web site will provide the most interesting,   dynamic
    and      comprehensive collection of maps and related   information about Canada      available
    anywhere on the Internet,   with effective and intuitive tools for      users to access them.
    http://atlas.nrcan.gc.ca/site/english/               [Summary provided by Natural Resources
    Canada, Earth Sciences Sector, The      Atlas of Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlas of Canada, GeoAccess Division, Canada Centre for Remote Sensing, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://atlas.gc.ca/",
    },
  ],
})

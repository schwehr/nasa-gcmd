// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afed816f-2c46-4c15-a872-180a91ef7de1",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC",
  modified: "2015-02-25 16:20:44.0",
  definition: |||-
    Geomatics Canada is primarily responsible for delivering the      federal government's geomatics
    activities and fostering growth      in the Canadian geomatics industry. Through the
    Inter-Agency      Committee on Geomatics, the sector brings together organizations      in the
    federal government, which has a variety of      geomatics-related roles. Geomatics Canada
    provides the      fundamental spatial reference information that geographic      information
    systems require to function. This information      infrastructure must be available for
    partners, including the      geomatics industry, to use and to develop applications.
    The Geomatics Canada Activity represents the principal presence      of the government in
    matters relating to surveying, mapping and      remote sensing.            Website:
    'http://www.nrcan.gc.ca/earth-sciences/geomatics/10776'            [Summary provided by Natural
    Resources Center, Earth Sciences      Sector, Geomatics Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan-rncan.gc.ca/com/index-eng.php",
    },
  ],
})

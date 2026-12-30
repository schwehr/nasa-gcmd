// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/GDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fd1004e-7fc0-44e8-89a2-c0538ee00407",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/GDC",
  definition: |||-
    Natural Resources Canada provides access to a rich and diverse array of information on the
    responsible development of Canada&#039;s natural resources, including maps, image and data
    collections, publications, and library and reference collections.Summary Provided
    by:http://www.nrcan-rncan.gc.ca/com/resoress/propro-eng.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Data Centre, Geological Survey of Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gdcinfo.agg.nrcan.gc.ca/gdc/index_e.html",
    },
  ],
})

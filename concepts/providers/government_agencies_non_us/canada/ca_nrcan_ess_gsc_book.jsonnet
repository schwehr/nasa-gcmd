// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/BOOK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a02c35d7-88dd-480a-939b-afefb650a4bf",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/BOOK",
  definition: |||-
    The GSC is Canada&#039;s premier agency for geoscientific information and research, with
    world-class expertise focusing on geoscience surveys, sustainable development of Canada&#039;s
    resources, environmental protection, and technology innovation.Summary Provided
    By:http://gsc.nrcan.gc.ca/index_e.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Bookstore, Geological Survey of Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gsc.nrcan.gc.ca/bookstore/",
    },
  ],
})

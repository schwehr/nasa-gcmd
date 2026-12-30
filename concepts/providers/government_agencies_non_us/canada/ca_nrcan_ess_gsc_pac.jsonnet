// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/PAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f7b1b6a-4787-41bd-b6d4-e4c69c5d724e",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/PAC",
  definition: |||-
    The Geoscience Research Library, GSC Pacific (Vancouver) is a specialized scientific/technical
    library that supports the educational and research goals of GSC Pacific and to a broader extent
    the Earth Sciences Sector. It also serves as a centre for information in geology, mining, and
    associated earth sciences.Information provided by
    http://gsc.nrcan.gc.ca/org/vancouver/library/index_e.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Canada - Pacific, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pgc.nrcan.gc.ca/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/CGD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13272b34-06a5-4a81-8769-1567df510913",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/CGD",
  definition: |||-
    The Earth Sciences Sector of Natural Resources Canada provides Canadians with the acquisition,
    interpretation, maintenance and distribution of maps, information, technology, standards and
    expertise concerning the Canadian landmass and offshore in the fields of geoscience, geodesy,
    mapping, surveying, and remote sensing.Summary Provided
    by:http://ess.nrcan.gc.ca/abosuj/whaquo_e.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Continental Geosciences Division, Geological Survey of Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ess.nrcan.gc.ca/prodser_e.php",
    },
  ],
})

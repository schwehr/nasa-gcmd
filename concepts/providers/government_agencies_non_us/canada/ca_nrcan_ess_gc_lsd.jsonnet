// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/LSD/
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7d2d32a-dbf9-449c-a549-95dbbe55f39d",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/LSD/",
  modified: "2015-02-25 16:28:15.0",
  definition: |||-
    The Canada Centre for Cadastral Management is engaged in developing and maintaining a reliable
    modern property rights infrastructure on Canada Lands, including Canada&#039;s offshore. An
    effective property rights infrastructure facilitates sound decision-making for sustainable
    development and prosperity for Canadians.Summary Provided By:http://cccm.nrcan.gc.ca
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Legal Surveys Division, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsd.nrcan.gc.ca/",
    },
  ],
})

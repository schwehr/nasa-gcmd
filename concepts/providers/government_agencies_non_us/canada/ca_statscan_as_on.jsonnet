// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/AS/ON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6178087-1184-4dc2-8233-a31337322967",
  scheme: "providers",
  pref_label: "CA/STATSCAN/AS/ON",
  definition: |||-
    Statistics Canada's regional reference centres are located across the country. Each centre has a
    collection of current publications and reference documents which can be consulted or purchased,
    along with microcomputer diskettes, microfiche, maps, and other products. Copying facilities for
    printed materials and microfiche are available, and clients also have access to CANSIM.Summary
    Provided By:http://www.statcan.ca/english/freepub/92-125-GIE/html/reg.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Ontario Region, Advisory Services, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.ca/english/reference/refcentre/ontario.htm",
    },
  ],
})

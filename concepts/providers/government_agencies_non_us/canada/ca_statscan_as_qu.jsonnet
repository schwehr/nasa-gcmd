// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/AS/QU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce04d306-8fd0-4d35-a94d-ef1ff8ed6584",
  scheme: "providers",
  pref_label: "CA/STATSCAN/AS/QU",
  definition: |||-
    Statistics Canada&#039;s regional reference centres are located across the country. Each centre
    has a collection of current publications and reference documents which can be consulted or
    purchased, along with microcomputer diskettes, microfiche, maps, and other products. Copying
    facilities for printed materials and microfiche are available, and clients also have access to
    CANSIM.Summary Provided By:http://www.statcan.ca/english/freepub/92-125-GIE/html/reg.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Quebec Region, Advisory Services, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.ca/english/reference/refcentre/quebec.htm",
    },
  ],
})

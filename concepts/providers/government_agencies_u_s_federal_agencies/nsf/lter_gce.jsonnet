// NASA GCMD KMS v25.5 — providers: LTER/GCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e064d8b-c113-47bf-8b8f-c9bef2dc118b",
  scheme: "providers",
  pref_label: "LTER/GCE",
  modified: "2018-07-05 14:00:05.0",
  reference: "Summary provided by Georgia LTER",
  definition: |||-
    The Georgia Coastal Ecosystems LTER Project involves studying the role of water transport in the
    ecological linkages between upland areas and the coastal zone in central Georgia.Website:
    http://gce-lter.marsci.uga.edu
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Georgia Coastal Ecosystems, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://gce-lter.marsci.uga.edu/",
    },
  ],
})

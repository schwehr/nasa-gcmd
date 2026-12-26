// NASA GCMD KMS v25.5 — providers: CN/ChinaGEOSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9c97ed0-c08a-4759-811b-0497cd6c9775",
  scheme: "providers",
  pref_label: "CN/ChinaGEOSS",
  created: "2021-02-12",
  modified: "2021-02-12 09:01:01.0",
  reference: "ChinaGEOSS",
  definition: "ChinaGEOSS Data Sharing Network",
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "ChinaGEOSS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.chinageoss.cn/en/index.html",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: CN/MST/NRSCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76fc5c41-1aa0-4d27-a754-84cf4d8b3e35",
  scheme: "providers",
  pref_label: "CN/MST/NRSCC",
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "National Remote Sensing Center of China, Ministry of Science and Techonology, China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrscc.gov.cn/english/about.asp",
    },
  ],
})

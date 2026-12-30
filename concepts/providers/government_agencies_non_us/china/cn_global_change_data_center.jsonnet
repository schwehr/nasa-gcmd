// NASA GCMD KMS v25.5 — providers: CN/Global change data center
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "817c28c8-ce61-4d14-95e2-dfa9a351abc0",
  scheme: "providers",
  pref_label: "CN/Global change data center",
  created: "2020-10-14",
  modified: "2020-10-14 15:35:18.0",
  reference: "Global change data processing and Analysis Center",
  definition: |||-
    This center aims to produce, integrate and share global change scientific data, and to form an
    international information platform to provide data, analysis and model support for global change
    scientific studies.
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Global change data processing and Analysis Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://glass.bnu.edu.cn/gk/lsyg/lsyg.html",
    },
  ],
})

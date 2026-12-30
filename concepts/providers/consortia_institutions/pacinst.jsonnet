// NASA GCMD KMS v25.5 — providers: PACINST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af06333c-bdc8-4a41-9577-e6fdba39f372",
  scheme: "providers",
  pref_label: "PACINST",
  definition: |||-
    The Pacific Institute is a nonpartisan research institute that works to advance environmental
    protection, economic development, and social equity. Summary Provided By:http://www.pacinst.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Institute for Studies in Development, Environment, and Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pacinst.org/",
    },
  ],
})

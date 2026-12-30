// NASA GCMD KMS v25.5 — providers: TRINET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a260583-be59-4486-b26f-80459531b35f",
  scheme: "providers",
  pref_label: "TRINET",
  definition: |||-
    Since 1988, thousands of companies throughout the United States and Canada have placed their
    trust in TriNet's small business HR services and payroll outsourcing programs to help them
    manage their human capital more strategically and cost-effectively.Summary Provided
    By:http://www.trinet.com/about_us/default.htm
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "TriNet",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.trinet.org",
    },
  ],
})

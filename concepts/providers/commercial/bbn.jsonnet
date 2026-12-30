// NASA GCMD KMS v25.5 — providers: BBN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fcbf106-2725-40e9-82ee-8a5a95a94026",
  scheme: "providers",
  pref_label: "BBN",
  definition: |||-
    Government customers turn to BBN for solutions that help make us safe and secure; business
    customers rely on us for breakthrough thinking that helps them bring new innovations to market
    and gives them a competitive edge.Summary Provided By:http://www.bbn.com/about/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "BBN Technologies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bbn.com/",
    },
  ],
})

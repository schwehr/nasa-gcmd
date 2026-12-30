// NASA GCMD KMS v25.5 — providers: DS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27bd5249-0ee6-42df-a324-14d893d9f6ad",
  scheme: "providers",
  pref_label: "DS",
  definition: |||-
    Headquartered in Englewood, Colo., Dynamic Solutions International (DSI) is a leading
    international provider of data storage solutions and comprehensive professional services for mid
    to large sized organizations. With more than 30 years of expertise and significant engineering
    resources, DSI is committed to expanding its family of solutions to provide the industry’s most
    complete solution for protecting critical enterprise data—and preserving our customers’
    technology investments. DSI is a privately held company that currently serves more than 2,000
    customers worldwide.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Dynamic Solutions International",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ds-intl.biz/",
    },
  ],
})

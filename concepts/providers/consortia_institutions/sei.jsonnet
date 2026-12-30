// NASA GCMD KMS v25.5 — providers: SEI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd0ea091-d60d-480e-9d42-6118973138b3",
  scheme: "providers",
  pref_label: "SEI",
  definition: |||-
    The Stockholm Environment Institute US Center (SEI-US) is a non-profit research organization
    affiliated with the Stockholm Environment Institute, an international research organization
    working on sustainable development. We are also a research affiliate of Tufts University in
    Massachusetts. Our main office is on the Tufts campus in Somerville, MA and we also have offices
    in Davis, California and Seattle, Washington.Summary Provided By:http://www.seib.org/index.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Stockholm Environment Institute-Boston Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seib.org/",
    },
  ],
})

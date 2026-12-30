// NASA GCMD KMS v25.5 — providers: GEOMAR/ODSN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37f15a9a-7a11-4f87-929c-3e9a5a90c721",
  scheme: "providers",
  pref_label: "GEOMAR/ODSN",
  definition: |||-
    The Ocean Drilling Stratigraphic Network is intended to facilitate work with the stratigraphic
    data gathered by the Deep Sea Drilling Project and Ocean Drilling Program by providing access to
    databases and tools, and communication among researchers.Summary Provided
    By:http://www.odsn.de/odsn/about.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Drilling Stratigraphic Network, GEOMAR",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.odsn.de/odsn/index.html",
    },
  ],
})

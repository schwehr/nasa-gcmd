// NASA GCMD KMS v25.5 — providers: ATL/ASMFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc81d03f-a293-4a8f-a048-0e5f216d6c43",
  scheme: "providers",
  pref_label: "ATL/ASMFC",
  definition: |||-
    The Atlantic States Marine Fisheries Commission was formed by the 15 Atlantic coast states in
    1942 in recognition that fish do not adhere to political boundaries. The Commission serves as a
    deliberative body, coordinating the conservation and management of the states shared near shore
    fishery resources marine, shell, and anadromous for sustainable use.Summary Provided
    By:http://www.asmfc.org/
  |||,
  broader: ["eb5757b0-ca33-4eaf-b049-6b0c7e912ce8"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic States Marine Fisheries Commission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.asmfc.org",
    },
  ],
})

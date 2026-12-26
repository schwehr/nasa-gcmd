// NASA GCMD KMS v25.5 — providers: PMIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f13c51cd-3bc1-4dc9-852c-aa8bbbfcf1c7",
  scheme: "providers",
  pref_label: "PMIP",
  definition: "Summary Provided By:http://pmip.lsce.ipsl.fr/",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Paleoclimate Modelling Intercomparison Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pmip.lsce.ipsl.fr/",
    },
  ],
})

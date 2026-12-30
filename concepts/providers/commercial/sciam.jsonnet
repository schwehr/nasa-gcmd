// NASA GCMD KMS v25.5 — providers: SCIAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22d023f7-3749-43d7-bf6f-f851461caedb",
  scheme: "providers",
  pref_label: "SCIAM",
  definition: "Summary Provided By:http://www.sciam.com/",
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific American, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sciam.com/",
    },
  ],
})

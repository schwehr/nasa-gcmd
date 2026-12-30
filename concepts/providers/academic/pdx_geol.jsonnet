// NASA GCMD KMS v25.5 — providers: PDX/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ee45ff0-95ea-4dd9-88d8-d6e8ecdf0f16",
  scheme: "providers",
  pref_label: "PDX/GEOL",
  definition: "Summary Provided By:http://geology.pdx.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Portland State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geol.pdx.edu/",
    },
  ],
})

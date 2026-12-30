// NASA GCMD KMS v25.5 — providers: SOFTREE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "797bb2a9-b15d-48b4-8ffa-973bb7083549",
  scheme: "providers",
  pref_label: "SOFTREE",
  definition: |||-
    Softree provides high quality software applications in land development, civilengineering and
    the natural resource industries. Applied research anddevelopment is the cornerstone of the
    Softree.  Driven by customer feedback, weare constantly improving and enhancing our
    products.Website: http://www.softree.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Softree Technical Systems Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.softree.com/",
    },
  ],
})

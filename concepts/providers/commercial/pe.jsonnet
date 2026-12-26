// NASA GCMD KMS v25.5 — providers: PE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf9266fa-ceeb-4c68-a391-71ff6660b189",
  scheme: "providers",
  pref_label: "PE",
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PalyEast",
      category: "primary",
    },
  ],
})

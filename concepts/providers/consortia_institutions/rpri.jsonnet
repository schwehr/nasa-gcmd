// NASA GCMD KMS v25.5 — providers: RPRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae771d5c-4b55-442a-8b04-c19e8b59974c",
  scheme: "providers",
  pref_label: "RPRI",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Romanian Polar Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.polar-institute.ro/polar/index.php?lang=en",
    },
  ],
})

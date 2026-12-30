// NASA GCMD KMS v25.5 — providers: EPA/CCD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69b41723-dacf-498d-bdd7-178f96ed9301",
  scheme: "providers",
  pref_label: "EPA/CCD",
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change Division, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/climatechange/index.html",
    },
  ],
})

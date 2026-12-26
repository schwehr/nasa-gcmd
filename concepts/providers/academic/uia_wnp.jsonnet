// NASA GCMD KMS v25.5 — providers: UIA/WNP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95842176-68bc-41db-85cc-8d086811bdd2",
  scheme: "providers",
  pref_label: "UIA/WNP",
  definition: "Summary Provided by:http://www.widernet.org/http://www.uiowa.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "WiderNet Project, University of Iowa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.widernet.org/",
    },
  ],
})

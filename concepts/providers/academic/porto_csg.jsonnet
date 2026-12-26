// NASA GCMD KMS v25.5 — providers: PORTO/CSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3995172-8ee9-4d86-8077-ce7a2e6dff8a",
  scheme: "providers",
  pref_label: "PORTO/CSG",
  definition: "Summary Provided By:http://www.fe.up.pt/si/web_page.inicial",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Computer Science Group, Porto University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncc.up.pt/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: UCLA/CEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f0c00ae-b247-45d5-ac2d-11137ec455e3",
  scheme: "providers",
  pref_label: "UCLA/CEE",
  created: "2021-03-25",
  modified: "2021-03-25 11:10:08.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Samueli Department of Civil and Environmental Engineering, University of California, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cee.ucla.edu/",
    },
  ],
})

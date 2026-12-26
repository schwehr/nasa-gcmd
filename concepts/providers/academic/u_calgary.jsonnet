// NASA GCMD KMS v25.5 — providers: U-Calgary
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a781a2fb-f41d-4c45-bf12-b97bb3aae71e",
  scheme: "providers",
  pref_label: "U-Calgary",
  created: "2020-07-02",
  modified: "2020-07-02 16:58:48.0",
  reference: "https://www.ucalgary.ca/",
  definition: "https://www.ucalgary.ca/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Calgary",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ucalgary.ca/",
    },
  ],
})

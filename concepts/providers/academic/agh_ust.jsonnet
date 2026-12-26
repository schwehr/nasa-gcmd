// NASA GCMD KMS v25.5 — providers: AGH-UST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93e49d8b-c2f6-44b6-8c93-0c77adcb6724",
  scheme: "providers",
  pref_label: "AGH-UST",
  created: "2018-10-31",
  modified: "2018-10-31 14:11:12.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "AGH - University of Science and Technology Krakow",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.agh.edu.pl/",
    },
  ],
})

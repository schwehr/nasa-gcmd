// NASA GCMD KMS v25.5 — providers: UI-UC/SIB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bb522be-616e-4ddd-a9f9-4b0a7252b1b6",
  scheme: "providers",
  pref_label: "UI-UC/SIB",
  definition: |||-
    The School of Integrative Biology at the University of Illinois at Urbana-Champaign offers
    specialized research and a academic curriculum in environmental sciences, biotechnology,
    biological health, biodiversity and education.Website: http://www.life.uiuc.edu/sib/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Integrative Biology, University of Illinois at Urbana-Champaign",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.life.uiuc.edu/sib/",
    },
  ],
})

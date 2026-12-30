// NASA GCMD KMS v25.5 — providers: TAMU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "344a599d-43b3-446e-80ae-7494172d00fe",
  scheme: "providers",
  pref_label: "TAMU",
  modified: "2026-08-31T13:47:06.904Z",
  definition: |||-
    At Texas A&M University, we develop leaders of character who take action and create lasting
    impact. Through educational excellence and world-class research, we are building a brighter,
    safer world for the people of Texas, the nation and beyond.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.tamu.edu/index.html",
    },
  ],
})

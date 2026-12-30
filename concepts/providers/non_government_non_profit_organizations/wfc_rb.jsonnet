// NASA GCMD KMS v25.5 — providers: WFC/RB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f86d7ff-cb66-435a-9cce-5a0a870c9c63",
  scheme: "providers",
  pref_label: "WFC/RB",
  definition: |||-
    Our mission:To improve sharing and use of data, information, and knowledge in support of
    research and management of coral reef resources.Our vision:To be the first place where
    scientists, managers, other professionals, as well as the wider public go for relevant data,
    information, publications, literatures, photos, and maps related to coral reefs.Summary provided
    by http://www.reefbase.org/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "ReefBase, WorldFish Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.reefbase.org/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: CORAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f9ee0b9-0c76-4506-a8a2-864dea646592",
  scheme: "providers",
  pref_label: "CORAL",
  definition: |||-
    The Coral Reef Alliance (CORAL) promotes coral reef conservationaround the world by working with
    the dive industry, governments, localcommunities and other organizations to protect and manage
    coral reefs,establish marine parks, fund conservation efforts, and raise publicawareness with
    the mission to keep coral reefs alive for futuregenerations.Website:
    'http://www.coralreefalliance.org/'[Summary provided by CORAL.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Coral Reef Alliance",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coral.org/",
    },
  ],
})

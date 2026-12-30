// NASA GCMD KMS v25.5 — providers: CTR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab1223e1-d2cc-4f11-8c31-a052952a3cd5",
  scheme: "providers",
  pref_label: "CTR",
  definition: |||-
    The Circum-Pacific Council is joined by American Red Cross, the United States Geological Society
    and Stanford University to form an international, public-private partnership to address the
    regional consequences of natural hazards in the Pacific Rim.  Nearly two billion people now live
    within a one day's overland commute to the Pacific Ocean and are vulnerable to the many natural
    hazards associated with the Rim.  In the future, these natural occurring events may well become
    huge social and economic disasters.Summary Provided
    By:http://www.circum-pacificcouncil.org/projects/crowding.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Crowding the Rim",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crowdingtherim.org/",
    },
  ],
})

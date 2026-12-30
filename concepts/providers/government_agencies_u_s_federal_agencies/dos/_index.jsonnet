// NASA GCMD KMS v25.5 — providers: DOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0c77162-06f6-44f0-bbe9-a53a9a605656",
  scheme: "providers",
  pref_label: "DOS",
  definition: |||-
    Mission Statement:Create a more secure, democratic, and prosperous world for the benefit of
    theAmerican people and the international community.The principal aims of the Department of State
    and USAID are clear. These aimsare anchored in the President's National Security Strategy and
    its threeunderlying and interdependent components - diplomacy, development, and defense.[Summary
    provided by Department of State]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of State",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.state.gov/",
    },
  ],
})

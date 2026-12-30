// NASA GCMD KMS v25.5 — providers: ACB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "147ac595-15f8-4d06-845a-91004d5a9dd0",
  scheme: "providers",
  pref_label: "ACB",
  definition: |||-
    The Alliance for the Chesapeake Bay is a regional nonprofitorganization that builds and fosters
    partnerships to protect andto restore the Bay and its rivers. The Alliance does not lobbyor
    litigate. Instead, they do the slow, hard work of bridgingdialogue between groups that don't see
    eye-to-eye, formingstrategies for joint solutions, and building the capacity ofcommunities for
    local-level action.Website: 'http://www.acb-online.org/aboutacb.cfm'[Summary provided by The
    Alliance for the Chesapeake Bay.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Alliance for the Chesapeake Bay",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.acb-online.org/project.cfm?vid=206",
    },
  ],
})

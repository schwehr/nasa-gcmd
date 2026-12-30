// NASA GCMD KMS v25.5 — providers: CBF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45aee2c8-25b7-4e39-a07d-f2cdd70d221b",
  scheme: "providers",
  pref_label: "CBF",
  definition: |||-
    The Chesapeake Bay Foundation (CBF) is the largest conservation organizationdedicated solely to
    saving the Chesapeake Bay watershed. Our motto, Save theBay, defines the organization's mission
    and commitment to reducing pollution,improving fisheries, and protecting and restoring natural
    resources such aswetlands, forests, and underwater grasses. CBF headquarters is in Annapolis,MD,
    and has state offices in Maryland, Virginia and Pennsylvania. CBF alsooperates 15 environmental
    education programs.The CBF is a catalyst for bold and creative solutions to Bay problems.
    Staffmembers set the agenda, serve as watchdogs, and speak out on behalf of theChesapeake Bay to
    business, government, and the public. CBF's environmentaleducation program introduces people to
    the wonders of the watershed and worksto heighten sensitivity, increase knowledge, and empower
    citizens to takepositive action toward the Bay's protection and restoration both in theclassroom
    and in the field.Website: 'http://www.cbf.org/'[Summary provided by the CBF.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Chesapeake Bay Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cbf.org/Page.aspx?pid=1000",
    },
  ],
})

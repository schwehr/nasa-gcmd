// NASA GCMD KMS v25.5 — providers: EPA/NE/LISO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d89b4bd-bf78-4a8a-adf7-205a05c15bba",
  scheme: "providers",
  pref_label: "EPA/NE/LISO",
  definition: |||-
    The Long Island Sound Study (LISS) is a cooperative effort involvingresearchers, regulators,
    user groups and other concerned organizationsand individuals. These people are working together
    to protect andimprove the health of the Sound by implementing the Sound'sComprehensive
    Conservation and Management Plan completed in 1994.Website:
    'http://www.epa.gov/region01/eco/lis/index.htm'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Long Island Sound Office, New England, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/region01/eco/lis/index.html",
    },
  ],
})

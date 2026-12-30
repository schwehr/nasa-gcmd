// NASA GCMD KMS v25.5 — providers: DHHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0894a8e3-71f9-402f-a7e7-3d6f201ce6c9",
  scheme: "providers",
  pref_label: "DHHS",
  definition: |||-
    The U.S. Department of Health and Human Services (DHHS) is the United Statesgovernment's
    principal agency for protecting the health of all Americans andproviding essential human
    services, especially for those who are least able tohelp themselves.Website:
    'http://www.hhs.gov/'[Summary provided by the U.S. Department of Health and Human Services.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hhs.gov/",
    },
  ],
})

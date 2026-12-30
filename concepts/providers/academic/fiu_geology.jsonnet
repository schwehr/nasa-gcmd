// NASA GCMD KMS v25.5 — providers: FIU/GEOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4eebab0-fdfe-42c2-a5fc-def56f90d9ab",
  scheme: "providers",
  pref_label: "FIU/GEOLOGY",
  definition: |||-
    Welcome to the Department of Earth Sciences Web pages. Here you will find information pertaining
    to our programs, the people and research that make our continuing success and expansion
    possible, research centers afilliated with the Department, and a host of other topics. Summary
    provided by
    http://www.fiu.edu/orgs/geology/Content/About/Message_from_chair/Message_from_chair.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Florida International University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fiu.edu/~geology/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: UAZ/CS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6700b0a-5398-4eaf-bc03-5eef7dd37064",
  scheme: "providers",
  pref_label: "UAZ/CS",
  definition: |||-
    The Department of Computer Science emphasizes high quality research and instruction in an
    atmosphere where undergraduate as well as graduate students benefit from the Department's
    research programs. Summary Provided By:http://www.cs.arizona.edu/personnel/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Computer Science, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cs.arizona.edu/",
    },
  ],
})

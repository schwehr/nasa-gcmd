// NASA GCMD KMS v25.5 — providers: LSU/CSPHIH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4aab5771-93d1-4aa5-990e-05622259f13e",
  scheme: "providers",
  pref_label: "LSU/CSPHIH",
  definition: |||-
    The LSU Hurricane Public Health Center (HPHC), also known as the Center for the Study of Public
    Health Impacts of Hurricanes, began multidisciplinary research on public health aspects of
    hurricanes and major floods in 2002.  Summary Provided
    By:http://www.publichealth.hurricane.lsu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for the Study of Public Health Impacts of Hurricanes, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.publichealth.hurricane.lsu.edu/",
    },
  ],
})

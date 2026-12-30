// NASA GCMD KMS v25.5 — providers: BROWN/GEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dd805f9-04c3-4a49-9593-a23eeae40678",
  scheme: "providers",
  pref_label: "BROWN/GEO",
  definition: |||-
    The goal of the Department of Geological Sciences is excellence in both teaching and research.
    The Undergraduate students enjoy small class sizes in modern teaching facilities, and even in
    their first year have the opportunity to get involved in cutting-edge research.Summary Provided
    By:http://www.geo.brown.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, Brown University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.brown.edu/",
    },
  ],
})

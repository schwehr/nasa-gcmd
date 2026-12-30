// NASA GCMD KMS v25.5 — providers: BIFWMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7609866-fc29-453e-ba44-3c1cbe2af13d",
  scheme: "providers",
  pref_label: "BIFWMS",
  definition: |||-
    The Society raises funds to research forestry and water issues. The Bowen Island Geolibrary CD
    contains a comprehensive collection of this information ($10 at the Pharmacy). Ongoing projects
    include mapping watrcourses, wetlands, and hiking trails.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Bowen Island Forest and Water Management Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoconnections.org/en/aboutGeo/successStories/id=949",
    },
  ],
})

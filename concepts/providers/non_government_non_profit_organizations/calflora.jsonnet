// NASA GCMD KMS v25.5 — providers: CALFLORA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "856fa96a-8c5c-45c0-a74a-a287577a2e63",
  scheme: "providers",
  pref_label: "CALFLORA",
  definition: |||-
    The Calflora Database is a nonprofit organization dedicated to providing information about
    California plant biodiversity for use in Education, Research and Conservation.  Summary Provided
    By:http://www.calflora.org/topMission.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Calflora",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.calflora.org/",
    },
  ],
})

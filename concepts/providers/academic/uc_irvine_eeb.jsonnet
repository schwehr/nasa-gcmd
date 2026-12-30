// NASA GCMD KMS v25.5 — providers: UC-IRVINE/EEB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e348e96-0e97-4805-8466-f15991d65882",
  scheme: "providers",
  pref_label: "UC-IRVINE/EEB",
  definition: |||-
    The Ecology and Evolutionary Biology department has several informal, interdisciplinary research
    groups. There is a great deal of interaction and collaboration within these groups, though
    projects often cross these boundaries as well.Summary Provided
    By:http://ecoevo.bio.uci.edu/Research/Research.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "DEPARTMENT OF ECOLOGY AND EVOLUTIONARY BIOLOGY, UNIVERSITY OF CALIFORNIA, IRVINE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ecoevo.bio.uci.edu/",
    },
  ],
})

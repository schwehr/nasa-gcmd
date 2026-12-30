// NASA GCMD KMS v25.5 — providers: PRBO/CADC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8068d7f-ba85-4ab5-ae52-5c52d5e3f259",
  scheme: "providers",
  pref_label: "PRBO/CADC",
  definition: |||-
    The California Avian Data Center (CADC), a regional node of the Avian Knowledge Network (AKN)
    hosted by PRBO Conservation Science, integrates data on birds and ecosystems to improve
    conservation outcomes today and in the future.CADC's goal is to make timely and relevant
    scientific data and analyses readily accessible to habitat managers, conservation practitioners,
    scientists, and the public.    For habitat managers and conservation practitioners – the latest
    interpretations of data as they apply to geographic areas and jurisdictions are available to
    derive trends, indices, interactive maps, and other visualizations from the collective data
    sources of participating partners.    For decision makers – data are summarized and interpreted
    to guide policies and decisions about valuable natural resources such as water.    For
    scientists – data are collected, stored, and made available so that research questions can be
    answered collaboratively and accurately at different scales within the state.    For the public
    - summaries, resources, and the latest information on the needs and status of California’s
    birds.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "California Avian Data Center, Point Reyes Bird Observatory Conservation Science",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://data.prbo.org/cadc2/index.php?page=prbo-conservation-science",
    },
  ],
})

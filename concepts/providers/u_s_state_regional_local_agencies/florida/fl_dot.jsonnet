// NASA GCMD KMS v25.5 — providers: FL/DOT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "959f10d5-8e2f-452f-a719-e2b9500d125f",
  scheme: "providers",
  pref_label: "FL/DOT",
  definition: |||-
    The mission of the Florida Department of Transportation is toprovide a safe transportation
    network that ensures the mobilityof people and goods, enhances economic prosperity and
    preservesthe quality of our environment and communities.Website:
    'http://www.dot.state.fl.us/'[Summary provided by Florida Department of Transportation]
  |||,
  broader: ["9ceb0b3b-703a-4a40-85a5-b16a751b7b2a"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Transportation, Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dot.state.fl.us/",
    },
  ],
})

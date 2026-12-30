// NASA GCMD KMS v25.5 — providers: SEEDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e73ece5e-a85e-4afc-acfc-75ef3836ee62",
  scheme: "providers",
  pref_label: "SEEDS",
  definition: |||-
    SEEDS estimates that we have reached literally millions of Canadian students and their families
    during the past 30 years.The mission statement of the SEEDS Foundation is “to support Canadian
    educators in promoting student literacy and active personal and societal responsibility for
    energy, sustainability and the environment”.Summary Provided
    By:http://www.seedsfoundation.ca/links.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Seeds Foundation, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seedsfoundation.ca/",
    },
  ],
})

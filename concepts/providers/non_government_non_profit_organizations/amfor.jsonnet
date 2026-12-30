// NASA GCMD KMS v25.5 — providers: AMFOR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da48c1cc-fb28-45e8-9234-440347cc9513",
  scheme: "providers",
  pref_label: "AMFOR",
  definition: |||-
    American Forests is a world leader in planting trees for environmental restoration, a pioneer in
    the science and practice of urban forestry, and a primary communicator of the benefits of trees
    and forests.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "American Forests",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.americanforests.org/",
    },
  ],
})

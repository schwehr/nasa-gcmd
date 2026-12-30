// NASA GCMD KMS v25.5 — providers: UMAINE/CE/MSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "270b657b-c91d-45f9-9b1c-99ba03622b96",
  scheme: "providers",
  pref_label: "UMAINE/CE/MSG",
  definition: |||-
    Welcome to Maine Sea Grant! Our mission is to play a leadership role in marine science and
    education and to promote their use in the sustainable development, management, and stewardship
    of marine and coastal resources. Our slogan is “Marine Science for Maine People” and we
    encourage everyone to contact our staff to discuss ways we can work together.Summary Provided
    by:http://www.seagrant.umaine.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Maine Sea Grant, Cooperative Extension, University of Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seagrant.umaine.edu",
    },
  ],
})

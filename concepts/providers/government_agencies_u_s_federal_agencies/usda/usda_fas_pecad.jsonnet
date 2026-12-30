// NASA GCMD KMS v25.5 — providers: USDA/FAS/PECAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "562bc5a2-48a2-4881-83f0-23147c565601",
  scheme: "providers",
  pref_label: "USDA/FAS/PECAD",
  definition: |||-
    The Foreign Agricultural Service (FAS) of the U.S. Department of Agriculture (USDA) works to
    improve foreign market access for U.S. products, build new markets, improve the competitive
    position of U.S. agriculture in the global marketplace, and provide food aid and technical
    assistance to foreign countries.Summary provided by: http://www.fas.usda.gov/aboutfas.asp
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Production Estimates and Crop Assessment Division, Foreign Agricultural Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pecad.fas.usda.gov/",
    },
  ],
})

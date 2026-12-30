// NASA GCMD KMS v25.5 — providers: CATHALAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29b2104f-9444-41ef-9d8c-cf6117be40dd",
  scheme: "providers",
  pref_label: "CATHALAC",
  definition: |||-
    Established in 1992, CATHALAC is an International Body to serve the region for the Humid Tropics
    of Latin America and the Caribbean. Its purpose is to promote sustainable development through
    applied research and development, education and technology transfer on water resources and
    environment, providing the means to improve the quality of life in countries in the humid
    tropics of Latin America and the Caribbean.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro del Agua del Tropico Humedo para America Latina y el Caribe",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cathalac.org/",
    },
  ],
})

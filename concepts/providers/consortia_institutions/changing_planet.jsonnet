// NASA GCMD KMS v25.5 — providers: CHANGING PLANET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bca911e9-204e-4a77-89cc-7bad0f146b98",
  scheme: "providers",
  pref_label: "CHANGING PLANET",
  definition: |||-
    It compares and contrasts satellite images taken over the past few decades with contemporary
    ones.These highlight in vivid detail the striking make-over wrought in some corners of the Earth
    by deforestation, urbanisation and climate change. Summary Provided
    By:http://news.bbc.co.uk/2/hi/science/nature/4607053.stm
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CHANGING PLANET",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.changingplanet.net",
    },
  ],
})

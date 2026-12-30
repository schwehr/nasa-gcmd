// NASA GCMD KMS v25.5 — providers: USDA/FS/FRM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6adc0be-c06c-41a9-bc56-41b4b9a57548",
  scheme: "providers",
  pref_label: "USDA/FS/FRM",
  definition: |||-
    The overriding objective of the Forest Service's forest management program isto ensure that the
    National Forests are managed in an ecologically sustainablemanner. The National Forests were
    originally envisioned as working forests withmultiple objectives: to improve and protect the
    forest, to secure favorablewatershed conditions, and to furnish a continuous supply of timber
    for the useof citizens of the United States. Forest management objectives have sinceexpanded and
    evolved to include ecological restoration and protection, researchand product development, fire
    hazard reduction, and the maintenance of healthyforests. Guided by law, regulation, and agency
    policy, Forest Service forestmanagers use timber sales, as well as other vegetation management
    techniquessuch as prescribed fire, to achieve these objectives.Website:
    'http://www.fs.fed.us/forestmanagement/index.shtml'[Summary provided by the USDA Forest
    Service.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest and Rangeland Management, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/forestmanagement/index.shtml",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: USDA/ARS/SEWRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80143f31-90ca-4a56-9953-e72dcf9d7426",
  scheme: "providers",
  pref_label: "USDA/ARS/SEWRL",
  definition: |||-
    The mission of the USDA Southeast Watershed Research Laboratory is to developthe scientific
    understanding and associated technologies of watershed systemsessential to maintaining or
    enhancing the environmental and natural resourcebase required for a viable, sustainable, and
    productive agricultural economy.The focus of the Laboratory is primarily on the Coastal Plain
    region of thesoutheastern U.S., a region with low-gradient drainage systems and
    extensivenear-stream riparian areas. Specific objectives are to develop: (a)
    conceptualunderstanding of physical, chemical, and biological processes that impactnatural
    resource and environmental systems; (b) methodologies to direct optimaluse of soil and water
    resources in the production of quality food and fiberwhile maintaining short- and long-term
    productivity requirements, ecosystemstability, and environmental quality; and (c) models and
    information basedsystems to guide responsible management decisions for action and
    regulatoryagencies at field, farm, and watershed scales.Website:
    'http://sacs.cpes.peachnet.edu/sewrl/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Watershed Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sacs.cpes.peachnet.edu/sewrl/",
    },
  ],
})

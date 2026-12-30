// NASA GCMD KMS v25.5 — providers: USDA/FS/FPL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f888937-c989-4d9c-9c50-872d9dd12a34",
  scheme: "providers",
  pref_label: "USDA/FS/FPL",
  definition: |||-
    The USDA Forest Service Forest Products Laboratory conduct research on expandedand diverse
    aspects of wood use. Research concentrates on pulp and paperproducts, housing and structural
    uses of wood, wood preservation, wood andfungi identification, and finishing and restoration of
    wood products. Inaddition to traditional lines of research, FPL is responding to
    environmentalpressures on the forest resource by using cutting-edge techniques to
    studyrecycling, develop environmentally friendly technology, and understandecosystem-based
    forest management.Website: 'http://www.fpl.fs.fed.us/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Products Laboratory, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fpl.fs.fed.us/",
    },
  ],
})

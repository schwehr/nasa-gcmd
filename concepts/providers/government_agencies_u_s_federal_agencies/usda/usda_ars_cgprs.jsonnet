// NASA GCMD KMS v25.5 — providers: USDA/ARS/CGPRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "128f1a74-38a4-416f-8e1b-34a2997da9a9",
  scheme: "providers",
  pref_label: "USDA/ARS/CGPRS",
  definition: |||-
    The mission of the USDA Central Great Plains Research Station is to enhance theeconomic and
    environmental well-being of agriculture by development ofintegrated cropping systems and
    technologies for maximum use of soil and waterresources. Emphasis is on efficient use of plant
    nutrients, pesticides, andwater and soil conservation / preservation.Website:
    'http://www.akron.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Great Plains Research Station,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.akron.ars.usda.gov/",
    },
  ],
})

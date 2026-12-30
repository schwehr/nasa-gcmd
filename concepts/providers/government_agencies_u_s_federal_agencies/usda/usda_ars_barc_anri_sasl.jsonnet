// NASA GCMD KMS v25.5 — providers: USDA/ARS/BARC/ANRI/SASL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd9c75ca-194e-4ec0-98f4-eb945b81ec42",
  scheme: "providers",
  pref_label: "USDA/ARS/BARC/ANRI/SASL",
  definition: |||-
    The USDA Sustainable Agricultural Systems Laboratory (SASL) determinesprinciples and practices
    that support the development of sustainableagricultural systems. Emphasis is placed on
    multi-disciplinary research tounderstand fundamental agro-ecological processes underlying the
    functioning ofsustainable systems. Communication with the community of growers,
    suppliers,information specialists, and consumers that value sustainable agriculture isintegral
    to the definition of research problems and the transfer of technology.Website:
    'http://www.ba.ars.usda.gov/sasl/index.html'{Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Sustainable Agricultural Systems Laboratory, Animal and Natural Resources Institute,  USDA-ARS/BARC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ba.ars.usda.gov/sasl/index.html",
    },
  ],
})

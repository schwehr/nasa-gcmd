// NASA GCMD KMS v25.5 — providers: USDA/ARS/CPRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78185a85-035b-48a9-8a69-72ee434a16d2",
  scheme: "providers",
  pref_label: "USDA/ARS/CPRL",
  definition: |||-
    The USDA Conservation and Production Research Laboratory provides research inenergy, soil,
    animal waste, water management, science related software, andBushland Climate Data.Summary
    provided by the USDA.[Website: 'http://www.cprl.ars.usda.gov/']
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation and Production Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cprl.ars.usda.gov/",
    },
  ],
})

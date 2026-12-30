// NASA GCMD KMS v25.5 — providers: USDA/ARS/NCSU/NCARS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e0e6440-1612-49f6-9a5d-45ed0e13fd06",
  scheme: "providers",
  pref_label: "USDA/ARS/NCSU/NCARS",
  definition: |||-
    The North Carolina Agricultural Research Service (NCARS) develops the knowledge and technology
    to improve the profitability, productivity, and the sustainability of industries in agricultural
    and life sciences. They strive to conserve and improve natural resources and the environment.
    They do this by having a close partnership with many other units, colleges, universities,
    andstate and federal agencies.Website: 'http://www.cals.ncsu.edu/research/intro/'[Summary
    provided by NC State University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "NC Agricultural Research Service, North Carolina State University, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cals.ncsu.edu/research/intro/",
    },
  ],
})

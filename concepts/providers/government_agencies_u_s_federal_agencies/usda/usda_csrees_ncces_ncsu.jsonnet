// NASA GCMD KMS v25.5 — providers: USDA/CSREES/NCCES/NCSU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b69c6fc-3305-4de5-97db-6662097b7223",
  scheme: "providers",
  pref_label: "USDA/CSREES/NCCES/NCSU",
  definition: |||-
    The North Carolina Cooperative Extension is an educational partnership helpingpeople put
    research-based knowledge to work for economic prosperity,environmental stewardship and an
    improved quality of life.Website: 'http://www.ces.ncsu.edu/'[Summary provided by North Carolina
    State University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "North Carolina Cooperative Extension Service, North Carolina State University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ces.ncsu.edu/",
    },
  ],
})

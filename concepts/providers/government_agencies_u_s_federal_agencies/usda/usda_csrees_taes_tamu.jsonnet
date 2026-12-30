// NASA GCMD KMS v25.5 — providers: USDA/CSREES/TAES/TAMU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4660816-e3aa-4fde-9558-a18687484ed4",
  scheme: "providers",
  pref_label: "USDA/CSREES/TAES/TAMU",
  definition: |||-
    The Texas Agricultural Experiment Station conducts agricultural research to assure the highest
    quality food and fiber products and a sustainable environment. A key component of our mission is
    to foster economic viability through the State of Texas and the national agricultural
    industry.Website: 'http://agresearch.tamu.edu/'[Summary provided by Texas A&M University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Agricultural Experiment Station, Texas A&M University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://agresearch.tamu.edu/",
    },
  ],
})

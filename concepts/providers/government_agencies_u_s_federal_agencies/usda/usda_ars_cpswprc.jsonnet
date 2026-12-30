// NASA GCMD KMS v25.5 — providers: USDA/ARS/CPSWPRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65d638bc-cabb-4c34-a897-1950dcb6d041",
  scheme: "providers",
  pref_label: "USDA/ARS/CPSWPRC",
  definition: |||-
    The mission of the USDA Coastal Plains Soil, Water, and Plant Research Centeris to anticipate,
    identify, and solve natural resource problems in agriculturethat are important to the USA in
    general and the SE Coastal Plain inparticular. The staff conducts both basic and applied
    research, emphasizestotal resource management, and currently focuses on three issues. In
    soilmanagement, we solve problems of erosion, soil strength, and soil fertility. Inwater
    management, we solve problems caused by too much or too little rain, bynon-point-source
    agricultural pollution, and by difficulties disposing ofanimal waste. In plant management, we
    improve cotton germplasm and increaseboth sustainability and competitiveness of crop production.
    We investigatethese issues on major field crops (cotton, corn, soybeans, small grains)
    andhigh-value horticultural crops. Our mission is pursued in cooperation withother agencies,
    universities, and private industry.Website: 'http://www.florence.ars.usda.gov/#'[Summary
    provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Plains Soil, Water, and Plant Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.florence.ars.usda.gov/",
    },
  ],
})

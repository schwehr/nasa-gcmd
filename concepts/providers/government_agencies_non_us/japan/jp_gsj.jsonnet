// NASA GCMD KMS v25.5 — providers: JP/GSJ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee062951-4c67-4dea-ac58-67082357bb80",
  scheme: "providers",
  pref_label: "JP/GSJ",
  definition: |||-
    The Geological Survey of Japan (GSJ) , as the researchconstituent of the National Institute of
    Advanced IndustrialScience and Technology (AIST), contributes to the economicdevelopments of our
    country and foreign countries and improvesin the quality of life through geoscientific
    researchactivities.The mission of the GSJ is to:-provide useful and impartial geoscientific
    information to thepublic for effective utilization of our lands and offshore area,resources
    development, and managing the environment bysystematic surveying and fundamental and applied
    research.-advance innovative, reliable science to help reduce losses fromfuture earthquakes and
    eruptions of volcanoes-promote the international cooperative activities concerning geological
    surveys-disseminate the research data and results to society, enhancingthe public understanding
    of geoscientific issues.Website: 'http://www.gsj.jp'[Summary provided by the GSJ]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsj.jp/",
    },
  ],
})

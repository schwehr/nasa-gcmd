// NASA GCMD KMS v25.5 — providers: USDA/ARS/AQPGDRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ced74a5-4f42-440a-bdfd-47d76a31853b",
  scheme: "providers",
  pref_label: "USDA/ARS/AQPGDRU",
  definition: |||-
    The mission of the USDA-ARS Air Quality-Plant Growth and Development ResearchUnit at Raleigh, NC
    is to assess the effects of the changing atmosphericenvironment on crop production and plant
    health and to develop techniques formitigating the problems. The current objectives are to
    determine the effects oftwo atmospheric gases involved in global climate change [e.g., carbon
    dioxideand tropospheric ozone] on crop systems. The effects of these gases will bestudied
    individually, in combination, and in interaction with other factorsassociated with changes in
    global climate. Research is conducted under field,greenhouse, phytotron, and laboratory
    conditions. Current research includes:-determination of interactions of ozone and elevated
    carbon dioxide on plantphysiology, growth, and yield , -examination of ozone and carbon dioxide
    effects on plant-pathogen/pestassociations and rhizosphere ecology, -determining mechanisms of
    action of air pollutants and establishingphysiological and biochemical mechanisms of resistance,
    -development of ozone-resistant plant cultivars, and -application of environmental,
    physiological, and growth data in crop growthsimulation models for evaluation of air quality
    impacts on crop production. Website: 'http://www.aqpgdr.saa.ars.usda.gov/'[Summary provided by
    the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Quality Plant Growth and Development Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aqpgdr.saa.ars.usda.gov/",
    },
  ],
})

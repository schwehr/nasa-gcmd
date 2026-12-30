// NASA GCMD KMS v25.5 — providers: USDA/ARS/VFCRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e637550c-b20c-4eac-b85c-ff5d96fe7b14",
  scheme: "providers",
  pref_label: "USDA/ARS/VFCRU",
  definition: |||-
    The mission of the Vegetable and Forage Crop Production Research Unit atProsser, Washington, is
    to develop economically and technically feasible,integrated cropping systems for irrigated
    farming to improve the economicreturns, food/forage quality, and minimize environmental impacts.
    This will beaccomplished by development of (i) economically important germplasm thatimproves
    resistance to pests, diseases, and physical stresses, enhancesnutritional value, processing
    qualities, and expands markets for thesecommodities; and (ii) decision information systems to
    package the optimalmanagement of input resources including the nutrients, tillage, irrigation,
    andpesticides to increase their efficiencies by minimizing the losses. Research isunderway to:
    (i) genetically improve alfalfa, beans, peas, and potatoes withimproved traits and food or
    forage value; (ii) to determine the cause andcontrol of various fungal and viral diseases of the
    above crops and theeconomic impact of these diseases; (iii) to develop integrated cropping
    systemsfor potatoes and legumes, to optimize the management of rotational crops,irrigation,
    nutrients, pest control, weed control, tillage, residue management,soil-water-plant
    relationships, soil nitrogen economies, and organic mattercycles.Website:
    'http://www.usda.prosser.wsu.edu/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Vegetable and Forage Crop Research Unit, Agricultural Research Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usda.prosser.wsu.edu/",
    },
  ],
})

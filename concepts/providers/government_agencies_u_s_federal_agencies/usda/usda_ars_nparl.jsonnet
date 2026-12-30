// NASA GCMD KMS v25.5 — providers: USDA/ARS/NPARL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b3d25ea-27f4-4062-9b1b-9eeba68f0595",
  scheme: "providers",
  pref_label: "USDA/ARS/NPARL",
  definition: |||-
    The Northern Plains Agricultural Research Laboratory (NPARL) in Sidney, MT isone of more than
    120 Agricultural Research Service (ARS) facilities. ARS is thein-house research agency for the
    United States Dept. of Agriculture (USDA), andconducts research to solve agricultural problems
    of a high national priority.The NPARL mission is to develop ecologically based strategies,
    technologies,and products for the sustainable management of crops and rangeland, and
    naturalresource systems. Current research is focused on three main areas: biologicalcontrol of
    selected noxious weeds, insect pests and fungal pathogens; theecology and management of
    grasshoppers; and development of sustainableirrigated and dryland agricultural production
    systems. In addition to providingnew knowledge, this research is catalyzing the development of
    improvedmanagement practices for sustainable agricultural and rangeland productionsystems in the
    Northern Great Plains.Website: 'http://www.sidney.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Plains Agricultural Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sidney.ars.usda.gov/",
    },
  ],
})

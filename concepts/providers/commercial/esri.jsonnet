// NASA GCMD KMS v25.5 — providers: ESRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67084eeb-2dca-4a4c-b5dd-0c37fc7b6c9a",
  scheme: "providers",
  pref_label: "ESRI",
  definition: |||-
    ESRI (Environmental Systems Research Institute)     is a world leader in GIS information. ESRI
    was founded in 1969     as a privately held consulting firm that specialized in land use
    analysis projects. Originally located in a historical home among     orange groves, the
    worldwide headquarters of ESRI are now     anchored in a multicampus environment in Redlands,
    California.     Mission Statement: Focus on the principles of organizing and     analyzing
    geographic information. To do this ESRI produced     commercial software that could create,
    analyze, and interpret     geographic data which is formally known today as GIS (Geographic
    Information Systems).     To see additional informaion and to acquire GIS data, visit the
    ESRI Website at 'http://www.esri.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Systems Research Institute, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esri.com/",
    },
  ],
})

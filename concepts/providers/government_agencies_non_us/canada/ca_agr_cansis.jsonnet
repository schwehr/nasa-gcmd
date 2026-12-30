// NASA GCMD KMS v25.5 — providers: CA/AGR/CANSIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8aa64b4-6e3b-4f5f-a13b-585d1afe549d",
  scheme: "providers",
  pref_label: "CA/AGR/CANSIS",
  definition: |||-
    Since 1972, the Canadian Soil Information System (CanSIS) hassupported the research activities
    of Agriculture and Agri-FoodCanada by building the National Soil DataBase, and acting as asource
    of GIS products and expertise through its personnel, GISsystems, and operating procedures.CanSIS
    provides access to state of the art GIS facilities, aswell as database management and custom
    mapping services for theCanadian Land Resource Network. CanSIS is part of ECORC, and islocated
    on the Central Experimental Farm in Ottawa. Tours of thefacility are available on request, and
    arrangements can be madeto accomodate visiting researchers.Website:
    'http://sis.agr.gc.ca/cansis/'[Summary provided by CanSIS]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Soil Information System, Agriculture and Agri-Food, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sis.agr.gc.ca/cansis/",
    },
  ],
})

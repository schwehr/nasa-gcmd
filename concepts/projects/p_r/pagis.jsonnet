// NASA GCMD KMS v25.5 — projects: PAGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f1d550c-c595-4677-88cb-9c21287106dd",
  scheme: "projects",
  pref_label: "PAGIS",
  definition: |||-
    The Protected Areas Geographic Information System (PAGIS) is a National Oceanic and Atmospheric
    Administration (NOAA) National Ocean Service (NOS) project designed to assist National Estuarine
    Research Reserve and National Marine Sanctuary managers. NOS is providing each Reserve and
    Sanctuary with a fully integrated geographic information systems (GIS) and Internet capability.
    NOS is compiling key GIS data layers for each protected area (e.g., bathymetry, hydrography,
    transportation) and providing technical assistance and training in ArcView® and Spatial Analyst®
    to Reserve and Sanctuary staff. NOS also will be customizing ArcView® to address specific
    coastal management issues, as well as creating a MapObjects® Internet GIS mapping application to
    help support and illustrate common research agendas among the Sanctuaries and Reserves.
    Information provided by
    http://gis2.esri.com/library/userconf/proc99/proceed/papers/pap198/p198.htm
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "PROTECTED AREAS GEOGRAPHIC INFORMATION SYSTEM",
      category: "primary",
    },
  ],
})

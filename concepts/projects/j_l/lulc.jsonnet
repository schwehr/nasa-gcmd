// NASA GCMD KMS v25.5 — projects: LULC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6cd3c84-8553-4740-b489-3a9d1e8f4380",
  scheme: "projects",
  pref_label: "LULC",
  created: "2014-10-14",
  modified: "2014-10-14 09:02:55.0",
  definition: |||-
    Land Use and Land Cover (LULC) data consists of historical land use and land cover
    classification data that was based primarily on the manual interpretation of 1970's and 1980's
    aerial photography. Secondary sources included land use maps and surveys. There are 21 possible
    categories of cover type. Along with the LULC files, associated maps are included which provide
    additional information on political units, hydrologic units, census county subdivisions, and
    Federal and State land ownership.LULC data is available for the conterminous U.S. and Hawaii,
    but coverage is not complete for all areas. The data is based on 1:100,000- and 1:250,000-scale
    USGS topographic quadrangles.All LULC files are cast to the Universal Transverse Mercator (UTM)
    projection, and referenced to the North American Datum of 1983 (NAD83). The files are available
    in GIRAS (Geographic Information Retrieval and Analysis System) or CTG (Composite Theme Grid)
    format.The spatial resolution for all LULC files will depend on the format and feature type.
    Files in GIRAS format will have a minimum polygon area of 10 acres (4 hectares) with a minimum
    width of 660 feet (200 meters) for manmade features. Non-urban or natural features have a
    minimum polygon area of 40 acres (16 hectares) with a minimum width of 1320 feet (400 meters).
    Files in CTG format will have a resolution of 30 meters.https://lta.cr.usgs.gov/LULC
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Use and Land Cover",
      category: "primary",
    },
  ],
})

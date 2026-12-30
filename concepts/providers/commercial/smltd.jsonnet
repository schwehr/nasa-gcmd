// NASA GCMD KMS v25.5 — providers: SMLTD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2145bf6c-0d5e-4f13-b7f0-cd09545a3f64",
  scheme: "providers",
  pref_label: "SMLTD",
  definition: |||-
    'http://www.spatialmapping.com/'SPATIAL MAPPING LTD. is a Canadian owned and operated company
    with locationsin Prince George and Victoria, British Columbia. We offer a wide variety
    ofproducts and services pertaining to GIS, database development, mapping,remote sensing and 3D
    visualization. We are a high technology company andhave experienced tremendous growth since our
    inception in 1996. We have 240years of consolidated expertise in cartographic mapping and GIS
    services.Our company profile also boasts high-end GIS programming and analysis,database creation
    and maintenance, satellite imagery classification,enhancement and analysis and visual quality
    assessment projects. One of ourongoing research and development programs is focused on the green
    attackusing remote sensing and GIS techniques.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Mapping Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spatialmapping.com/",
    },
  ],
})

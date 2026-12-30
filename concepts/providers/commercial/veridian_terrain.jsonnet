// NASA GCMD KMS v25.5 — providers: VERIDIAN/TERRAIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38ecd5b4-ae07-4de3-8b87-fa73d65ee6d4",
  scheme: "providers",
  pref_label: "VERIDIAN/TERRAIN",
  definition: |||-
    Terrain Data, formally MRJ Technology Solutions, and the NASA Officeof Earth Science have
    created a partnership to extend Earth ObservingSystem (EOS) data to consumers of multi-spectral
    imagery derivedterrain products. Terrain Data currently produces a digital terrainproduct using
    Landsat TM and panchromatic SPOT imagery as a primarydata source.  Imaging capabilities planned
    for the Advanced SpaceborneThermal Emission and Reflection radiometer (ASTER) scheduled
    forlaunch aboard EOS-AM offer significant improvements. Terrain Datahasbeen designated as a Type
    3 Working Proto-type Earth ScienceInformation Partner (WP-ESIP) to investigate the application
    of ASTERdata for producing enhanced terrain products.  This work is supportedby NASA Cooperative
    Agreement NCC5-319 which establishes Terrain Dataas a WP-ESIP and charter member of the WP-ESIP
    Federation.  TerrainData is part of Veridian, 'http://www.veridian.com/:.For more information
    visit the NASA-Terrain Data ESIP site at:'http://www.terraindata.com/'Terrain  Data:
    'http://www.terraindata.com/'NASA Earth Science Information Parteners
    Program:'http://saturn.gsfc.nasa.gov'IDN_Node: USA/NASA
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Terrain Data, Veridian",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.terraindata.com/",
    },
  ],
})

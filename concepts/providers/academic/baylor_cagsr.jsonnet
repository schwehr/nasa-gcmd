// NASA GCMD KMS v25.5 — providers: BAYLOR/CAGSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b256b60-5729-4706-8907-3cf004678da9",
  scheme: "providers",
  pref_label: "BAYLOR/CAGSR",
  definition: |||-
    Commonly referred to as GRASS, this is a Geographic Information System (GIS)used for geospatial
    data management and analysis, image processing,graphics/maps production, spatial modeling, and
    visualization. GRASS iscurrently used in academic and commercial settings around the world, as
    well asby many governmental agencies and environmental consulting companies. Information
    provided by: http://grass.baylor.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Applied Geographic and Spatial Research, Baylor University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www3.baylor.edu/cagsr/",
    },
  ],
})

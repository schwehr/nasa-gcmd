// NASA GCMD KMS v25.5 — providers: NASA/GSFC/EOS/ESDIS/LANCE MODIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "593ea562-e43b-4e75-af24-e3723cb70ee8",
  scheme: "providers",
  pref_label: "NASA/GSFC/EOS/ESDIS/LANCE MODIS",
  created: "2019-04-08",
  modified: "2023-12-29 16:10:17.0",
  reference: "Asad Ullah, LANCE MODIS https://lance.modaps.eosdis.nasa.gov/",
  definition: |||-
    The LANCE-MODIS data system operated by the GSFC Terrestrial Information Systems Laboratory,
    Code 619. LANCE-MODIS provides certain Aqua and Terra MODIS L0, L1, L2, L2G, L3 products, and
    NPP/JPSS1 VIIRS L1 and L2 products on a near-real-time basis.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Land, Atmosphere Near real-time Capability for EOS (LANCE) Moderate Resolution Imaging Spectroradiometer (MODIS)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earthdata.nasa.gov/earth-observation-data/near-real-time/download-nrt-data/modis-nrt",
    },
  ],
})

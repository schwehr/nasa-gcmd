// NASA GCMD KMS v25.5 — sciencekeywords: PHOTOCHEMICAL REFLECTANCE INDEX (PRI)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fc0b0cb-6c6b-46dc-ae5e-5ca57394c66c",
  scheme: "sciencekeywords",
  pref_label: "PHOTOCHEMICAL REFLECTANCE INDEX (PRI)",
  modified: "2026-01-08T13:48:49.688Z",
  reference: "https://www.mdpi.com/2072-4292/11/7/810   https://nph.onlinelibrary.wiley.com/doi/10.1111/j.1469-8137.2011.03791.x  https://metergroup.com/education-guides/ndvi-and-pri-the-researchers-complete-guide/?srsltid=AfmBOoqvWhEjOMh0GOrJDEk0tcCeSpIavQbThSrI7BgxQ3MIT6p8H-Xf https://pubmed.ncbi.nlm.nih.gov/41025719/",
  definition: |||-
    The photochemical reflectance index (PRI) is a widely used spectral index which can show
    stress-induced changes in photosynthesis. It is useful for getting at functional properties of
    plant canopies such as light use efficiency and for measuring foliar pigments.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})

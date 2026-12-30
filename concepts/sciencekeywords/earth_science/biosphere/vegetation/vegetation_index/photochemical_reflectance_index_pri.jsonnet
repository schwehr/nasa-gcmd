// NASA GCMD KMS v25.5 — sciencekeywords: PHOTOCHEMICAL REFLECTANCE INDEX (PRI)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6dffdd7b-4c0b-4773-a783-3379b361d962",
  scheme: "sciencekeywords",
  pref_label: "PHOTOCHEMICAL REFLECTANCE INDEX (PRI)",
  modified: "2026-01-08T13:12:38.102Z",
  reference: "https://www.mdpi.com/2072-4292/11/7/810  https://nph.onlinelibrary.wiley.com/doi/10.1111/j.1469-8137.2011.03791.x https://metergroup.com/education-guides/ndvi-and-pri-the-researchers-complete-guide/?srsltid=AfmBOoqvWhEjOMh0GOrJDEk0tcCeSpIavQbThSrI7BgxQ3MIT6p8H-Xf https://pubmed.ncbi.nlm.nih.gov/41025719/",
  definition: |||-
    The photochemical reflectance index (PRI) is a widely used spectral index which can show
    stress-induced changes in photosynthesis. It is useful for getting at functional properties of
    plant canopies such as light use efficiency and for measuring foliar pigments.
  |||,
  broader: ["b7812c71-4b9e-4016-b4ba-dfcdb7e62365"],
})

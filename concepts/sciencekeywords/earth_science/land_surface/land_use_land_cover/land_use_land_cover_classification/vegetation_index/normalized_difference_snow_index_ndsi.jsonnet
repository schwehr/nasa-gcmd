// NASA GCMD KMS v25.5 — sciencekeywords: NORMALIZED DIFFERENCE SNOW INDEX (NDSI)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b7b1456-6471-4797-b7fd-7b904f869168",
  scheme: "sciencekeywords",
  pref_label: "NORMALIZED DIFFERENCE SNOW INDEX (NDSI)",
  modified: "2026-01-08T13:51:01.440Z",
  reference: "https://link.springer.com/rwe/10.1007/978-90-481-2642-2_376 https://ntrs.nasa.gov/api/citations/20100031195/downloads/20100031195.pdf",
  definition: |||-
    The Normalized Difference Snow Index (NDSI) is a measure used to identify snow cover by
    comparing the reflectance of visible light and shortwave infrared light. It helps distinguish
    snow from clouds, as snow reflects visible light well but absorbs infrared light, making it
    appear darker than clouds in satellite images.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})

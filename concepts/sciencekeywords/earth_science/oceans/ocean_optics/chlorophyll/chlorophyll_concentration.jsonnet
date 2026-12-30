// NASA GCMD KMS v25.5 — sciencekeywords: CHLOROPHYLL CONCENTRATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f816677-9e94-4e3b-b409-513335769af8",
  scheme: "sciencekeywords",
  pref_label: "CHLOROPHYLL CONCENTRATION",
  created: "2021-10-25",
  modified: "2021-10-25 16:20:12.0",
  reference: "https://science.nasa.gov/earth-science/oceanography/living-ocean/remote-sensing; Zheng and DiGiacomo, 2017, Remote Sensing of chlorophyll-a in coastal waters based on the light absorption coefficient of phytoplankton, Remote Sensing of Environment, 201, pp 331-341 (https://doi.org/10.1016/j.rse.2017.09.008)",
  definition: |||-
    The concentration of chlorophyll is a proxy for the number of photosynthetic plankton, or
    phytoplankton, present in the ocean. Phytoplankton populations are influenced by climatic
    factors such as sea surface temperatures and winds.
  |||,
  broader: ["15cc550b-068c-49f4-b082-bc2a43675606"],
})

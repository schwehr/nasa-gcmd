// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR IMAGERY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2fc7768-955b-4e76-935e-d33805fcc914",
  scheme: "sciencekeywords",
  pref_label: "SOLAR IMAGERY",
  reference: "Solar images can be found at many sites including: http://science.nasa.gov/ssl/pad/solar/feature3.htm http://sohowww.nascom.nasa.gov/ http://www.ucar.edu/research/sun/hao.shtml",
  definition: |||-
    Solar imagery refers to solar images obtained for research in any spectralwavelength from ground
    or space-borne platforms.
  |||,
  broader: ["2e83362e-d8f8-4bca-83fd-bae360ebe94b"],
})

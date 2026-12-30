// NASA GCMD KMS v25.5 — sciencekeywords: FIRN LIMIT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fec9f47-c45d-4f15-8be5-d71424f33647",
  scheme: "sciencekeywords",
  pref_label: "FIRN LIMIT",
  created: "2012-06-26",
  modified: "2012-07-10 10:38:34.0",
  reference: "USGS - Glossary of Selected Glacier and Related Terminology - http://vulcan.wr.usgs.gov/Glossary/Glaciers/glacier_terminology.html",
  definition: |||-
    A line that marks the limit on a mountain above which snow persists from one winter to the next
    is called the annual snowline, and this line on a glacier is called the firnline. Above the
    firnline, snow that falls each year packs down and changes into glacier ice as air is slowly
    forced out of it. This part of the glacier is its accumulation area where more snow falls each
    year than is lost by melting. Below the firnline is the ablation area, where melting
    predominates.
  |||,
  broader: ["76b8c21c-c221-4724-86ef-c07222cb152b"],
})

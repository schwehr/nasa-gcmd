// NASA GCMD KMS v25.5 — sciencekeywords: CENTRAL TROPICAL PACIFIC SST
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad5bde75-1f54-4f7e-a958-3adaf9f40639",
  scheme: "sciencekeywords",
  pref_label: "CENTRAL TROPICAL PACIFIC SST",
  modified: "2012-06-25 12:32:46.0",
  reference: "Ocean Observations Panel for Climate (OOPC): http://ioc3.unesco.org/oopc/state_of_the_ocean/sur/pac/nino4.php",
  definition: |||-
    The Niño4 SST anomaly index is an indicator of western tropical Pacific El Niño conditions. It
    is calculated with SSTs in the box 160°E - 150°W, 5°S - 5°N.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

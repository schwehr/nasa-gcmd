// NASA GCMD KMS v25.5 — sciencekeywords: EXTREME EASTERN TROPICAL PACIFIC SST
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b862c68-9cd9-4fee-942a-7cec0e6b05c2",
  scheme: "sciencekeywords",
  pref_label: "EXTREME EASTERN TROPICAL PACIFIC SST",
  modified: "2012-06-25 13:02:41.0",
  reference: "Ocean Observations Panel for Climate (OOPC):  http://ioc3.unesco.org/oopc/state_of_the_ocean/sur/pac/nino1+2.php",
  definition: |||-
    The Niño1+2 SST anomaly index is an indicator of far eastern tropical Pacific El Niño
    conditions, off the coasts of Peru and Chile. It is calculated with SSTs in the box 90°W - 80°W,
    10°S - 0°.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

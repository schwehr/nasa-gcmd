// NASA GCMD KMS v25.5 — sciencekeywords: NINO 1+2 INDEX
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c2e9a42-39d1-4b38-b752-3982f2a36ef4",
  scheme: "sciencekeywords",
  pref_label: "NINO 1+2 INDEX",
  created: "2012-06-25",
  modified: "2012-07-06 11:53:24.0",
  reference: "Ocean Observations Panel for Climate (OOPC): http://ioc3.unesco.org/oopc/state_of_the_ocean/sur/pac/nino1+2.php",
  definition: |||-
    The Niño1+2 SST anomaly index is an indicator of far eastern tropical Pacific El Niño
    conditions, off the coasts of Peru and Chile. It is calculated with SSTs in the box 90°W - 80°W,
    10°S - 0°.
  |||,
  broader: ["4b862c68-9cd9-4fee-942a-7cec0e6b05c2"],
})

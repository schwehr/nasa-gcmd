// NASA GCMD KMS v25.5 — sciencekeywords: NINO 4 INDEX
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f59ce66b-a76d-467c-bab1-6264f9f3bb70",
  scheme: "sciencekeywords",
  pref_label: "NINO 4 INDEX",
  created: "2012-06-25",
  modified: "2012-07-06 11:46:11.0",
  reference: "Ocean Observations Panel for Climate (OOPC): http://ioc3.unesco.org/oopc/state_of_the_ocean/sur/pac/nino4.php",
  definition: |||-
    The Niño4 SST anomaly index is an indicator of western tropical Pacific El Niño conditions. It
    is calculated with SSTs in the box 160°E - 150°W, 5°S - 5°N.
  |||,
  broader: ["ad5bde75-1f54-4f7e-a958-3adaf9f40639"],
})

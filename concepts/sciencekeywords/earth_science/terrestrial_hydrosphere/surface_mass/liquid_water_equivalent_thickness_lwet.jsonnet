// NASA GCMD KMS v25.5 — sciencekeywords: LIQUID WATER EQUIVALENT THICKNESS (LWET)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1456bd4b-1226-4c08-b4f1-e37ed138798a",
  scheme: "sciencekeywords",
  pref_label: "LIQUID WATER EQUIVALENT THICKNESS (LWET)",
  created: "2021-05-14",
  modified: "2021-05-21 08:39:25.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/TELLUS_GRAC_L3_JPL_RL06_LND_v03",
  definition: |||-
    A unit of measurement of how thick a uniform layer of water at the surface of the Earth would
    need to be to account for an equivalent mass at the surface of the Earth.
  |||,
  broader: ["295c1f0b-bb76-4cbc-88cf-a42e6fb83bfb"],
})

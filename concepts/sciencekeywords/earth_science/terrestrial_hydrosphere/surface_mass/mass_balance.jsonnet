// NASA GCMD KMS v25.5 — sciencekeywords: MASS BALANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c0fa520-f325-4e5b-a003-83e636c63f76",
  scheme: "sciencekeywords",
  pref_label: "MASS BALANCE",
  created: "2021-05-14",
  modified: "2021-05-21 08:40:41.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/TELLUS_GRAC_L3_JPL_RL06_LND_v03",
  definition: |||-
    The definition of how the mass of an area changes over time; i.e. how balanced the mass is
    (e.g., whether processes that cause an increase mass, such as precipitation, are balanced with
    processes that cause mass loss, such as runoff and evaporation).
  |||,
  broader: ["295c1f0b-bb76-4cbc-88cf-a42e6fb83bfb"],
})

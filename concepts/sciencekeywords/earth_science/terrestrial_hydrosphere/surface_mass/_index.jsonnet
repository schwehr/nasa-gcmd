// NASA GCMD KMS v25.5 — sciencekeywords: SURFACE MASS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "295c1f0b-bb76-4cbc-88cf-a42e6fb83bfb",
  scheme: "sciencekeywords",
  pref_label: "SURFACE MASS",
  created: "2021-05-14",
  modified: "2021-05-20 14:35:58.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/TELLUS_GRAC_L3_JPL_RL06_LND_v03",
  definition: |||-
    The summation of all mass within ~20 km of the Earth’s surface (i.e. groundwater, soil moisture,
    surface water, snow, atmosphere) expressed on the surface of the Earth.
  |||,
  broader: ["885735f3-121e-4ca0-ac8b-f37dbc972f03"],
})

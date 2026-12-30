// NASA GCMD KMS v25.5 — sciencekeywords: HEAT FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae1c9b54-caf2-4726-b180-5c6544f09111",
  scheme: "sciencekeywords",
  pref_label: "HEAT FLUX",
  reference: "Hall, D.K. and J. Martinec. 1985. Remote Sensing of Ice and Snow, Chapman and Hall. London.",
  definition: |||-
    The measurement of the heat flux or heat loss from open ocean areas withinthe sea ice pack is
    important for the study of energy balance in the polarregions and local and regional
    climatology. Heat loss through the openwater is 100 times more than through thick ice.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})

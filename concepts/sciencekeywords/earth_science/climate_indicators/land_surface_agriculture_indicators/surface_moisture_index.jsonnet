// NASA GCMD KMS v25.5 — sciencekeywords: SURFACE MOISTURE INDEX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7503ec5-4e63-446a-9390-72c8a638a0af",
  scheme: "sciencekeywords",
  pref_label: "SURFACE MOISTURE INDEX",
  reference: "Nemani, R.R., L.L.Pierce, and S.W. Running. (1993). Developing satellite-derived estimates of surface moisture status. <i>Journal of Applied Meteorology</i>,32: 548-557. 'http://www.forestry.umt.edu/rsl/smi/smi_overview.htm'",
  definition: |||-
    The Surface Moisture Index incorporates remote measures of vegetation
    condition coupled with radiometric thermal (temperature) data to
    characterize surface moisture conditions. It is mapped using two
    primary inputs; vegetation status as depicted by Normalized Difference
    Vegetation Index (NDVI) and surface temperature.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})

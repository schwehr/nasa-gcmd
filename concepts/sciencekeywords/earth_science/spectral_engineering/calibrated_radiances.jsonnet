// NASA GCMD KMS v25.5 — sciencekeywords: CALIBRATED RADIANCES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a313953e-083a-47f4-9acd-9ff63679aa97",
  scheme: "sciencekeywords",
  pref_label: "CALIBRATED RADIANCES",
  modified: "2026-11-23T17:43:54.563Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/products/MOD021KM",
  definition: |||-
    Calibrated radiances are the physically corrected, geolocated radiance values from a satellite
    sensor, essential for accurate environmental monitoring and scientific analysis. For MODIS, they
    are provided as Level 1B products like MOD021KM, available through NASA’s data archives.
  |||,
  broader: ["83150c54-5da8-4ee8-9579-19b95a8dc10c"],
})

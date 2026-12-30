// NASA GCMD KMS v25.5 — instruments: ITPR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac24596b-164b-406d-a67f-956ac0cd3238",
  scheme: "instruments",
  pref_label: "ITPR",
  created: "2020-12-22",
  modified: "2020-12-22 11:33:20.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1972-097A-01",
  definition: |||-
    The Nimbus 5 Infrared Temperature Profile Radiometer (ITPR) experiment was designed to measure
    the three-dimensional temperature field in the earth's atmosphere with a spatial resolution of
    32 km. The radiometer sensed four intervals in the 15-micrometer CO2 band, one interval in the
    water vapor rotational band near 20 micrometers and two spectral intervals in the atmospheric
    window regions near 3.7 and 11 micrometers.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["955e7643-bd77-44aa-ba05-f7b841ce582b"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Temperature Profile Radiometer",
      category: "primary",
    },
  ],
})

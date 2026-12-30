// NASA GCMD KMS v25.5 — platforms: FSL-MAPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f065f97b-a10e-4204-8807-dc904c409b51",
  scheme: "platforms",
  pref_label: "FSL-MAPS",
  created: "2015-08-10",
  modified: "2022-03-11 08:49:18.0",
  reference: "NOAA",
  definition: |||-
    The Mesoscale Analysis and Prediction System (MAPS) was for a 5000 km by 5000 km areacentered
    around the 48 conterminous states, while the Local Analysis and Prediction System (LAPS) was for
    domains of 500 km by 500 km. In the MAPS effort, an isentropic coordinate model is used for
    fourdimensional assimilation and short range forecast. During FY 1990, the basic MAPS system was
    installed at the National Meteorological Center (NMC) for use by the National Weather Service
    (NWS). WithinFSL, the upper air analysis was run on a three-hour cycle, and was being extended
    to a one-hour cycle. The LAPS system was being used for high resolution atmospheric diagnosis,
    and is testing models forvery short range prediction.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "FSL Mesoscale Analysis and Prediction System",
      category: "primary",
    },
  ],
})

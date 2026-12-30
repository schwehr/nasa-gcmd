// NASA GCMD KMS v25.5 — platforms: HAQES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bba0556-f0b7-48ff-8b0e-d9b102e9b13e",
  scheme: "platforms",
  pref_label: "HAQES",
  created: "2023-02-15",
  modified: "2023-02-15 16:58:35.0",
  definition: |||-
    The Hazardous Air Quality Ensemble System (HAQES) is a real-time ensemble forecast of hazardous
    air quality events, such as wildfires, dust storms, and Volcanic eruptions. Both regional and
    global models from multiple agencies are used to create the ensemble, including the Goddard
    Earth Observing System (GEOS) from the National Aeronautics and Space Administration (NASA), the
    Navy Aerosol Analysis and Prediction System (NAAPS) from Naval Research Laboratory, the Global
    Ensemble Forecast System Aerosols (GEFS), High-Resolution Rapid Refresh (HRRR), and National
    Oceanic and Atmospheric Administration-U.S. Environmental Protection Agency (NOAA-EPA)
    Atmosphere-Chemistry Coupler-Community Multiscale Air Quality model (NACC-CMAQ) from NOAA. The
    HAQES provides the forecast of surface PM2.5 (PM25_TOT), PM2.5 organic carbon (PM25_OC), and
    PM2.5 black carbon (PM25_BC) every 3 hours. The prototypes of HAQES products were developed by
    the George Mason University Air Quality Laboratory as part of the NASA Health Air Quality
    Applied Science Team (HAQAST).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Hazardous Air Quality Ensemble System",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: NCEP-CFSV2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86ee0e30-96d0-4bb4-9ee6-a24aa0e0234b",
  scheme: "platforms",
  pref_label: "NCEP-CFSV2",
  created: "2015-08-10",
  modified: "2022-03-11 13:41:15.0",
  reference: "NOAA",
  definition: |||-
    The Climate Forecast System Version 2 (CFSv2) produced by the NOAA National Centers for
    Environmental Prediction (NCEP) is a fully coupled model representing the interaction between
    the Earth's oceans, land and atmosphere. The four-times-daily, 9-month control runs, consist of
    all 6-hourly forecasts, and the monthly means and variable time-series (all variables). The
    CFSv2 outputs include: 2-D Energetics (EGY); 2-D Surface and Radiative Fluxes (FLX); 3-D
    Pressure Level Data (PGB); 3-D Isentropic Level Data (IPV); 3-D Ocean Data (OCN); Low-resolution
    output (GRBLOW); Dumps (DMP); and High- and Low-resolution Initial Conditions (HIC and LIC). The
    monthly CDAS variable timeseries includes all variables. The CFSv2 period of record begins on
    April 1, 2011 and continues onward. CFS output is in GRIB-2 file format.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Climate Forecast System Version 2",
      category: "primary",
    },
  ],
})

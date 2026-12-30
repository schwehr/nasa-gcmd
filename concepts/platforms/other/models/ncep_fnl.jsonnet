// NASA GCMD KMS v25.5 — platforms: NCEP-FNL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ea8022d-e6bf-48e0-86ce-e1e7a886b7b1",
  scheme: "platforms",
  pref_label: "NCEP-FNL",
  created: "2015-08-10",
  modified: "2022-03-11 13:53:01.0",
  reference: "NOAA",
  definition: |||-
    The Global Data Assimilation System (GDAS) is the system used by the Global Forecast System
    (GFS) model to place observations into a gridded model space for the purpose of starting, or
    initializing, weather forecasts with observed data. GDAS adds the following types of
    observations to a gridded, 3-D, model space: surface observations, balloon data, wind profiler
    data, aircraft reports, buoy observations, radar observations, and satellite observations. GDAS
    data are available as both input observations to GDAS and gridded output fields from GDAS.
    Gridded GDAS output data can be used to start the GFS model. Due to the diverse nature of the
    assimilated data types, input data are available in a variety of data formats, primarily Binary
    Universal Form for the Representation of meteorological data (BUFR) and Institute of Electrical
    and Electronics Engineers (IEEE) binary. The GDAS output is World Meteorological Organization
    (WMO) Gridded Binary (GRIB).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Final Global Data Assimilation System",
      category: "primary",
    },
  ],
})

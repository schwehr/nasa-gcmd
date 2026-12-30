// NASA GCMD KMS v25.5 — platforms: Merged IR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98088db1-3135-4bbf-9a9b-215ca47d721b",
  scheme: "platforms",
  pref_label: "Merged IR",
  created: "2020-05-22",
  modified: "2020-05-22 12:33:36.0",
  reference: "https://www.cpc.ncep.noaa.gov/products/global_precip/html/README",
  definition: |||-
    [Source: https://www.cpc.ncep.noaa.gov/products/global_precip/html/README]The Climate Prediction
    Center/NCEP/NWS is now making available via anonymous ftp (indigital form) globally-merged
    (60N-60S) pixel-resolution IR brightness temperaturedata (equivalent blackbody temps), merged
    from all available geostationary satellites(GOES-8/10, METEOSAT-7/5 & GMS).  The availability of
    data from METEOSAT-7, which islocated at 57E at the present time, yields a unique opportunity
    for total global(60N-60S) coverage.
  |||,
  broader: ["6acce314-322f-4d58-9dcb-1f93457a9d86"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP/CPC L3 Half Hourly 4km Global (60S - 60N) Merged IR",
      category: "primary",
    },
  ],
})

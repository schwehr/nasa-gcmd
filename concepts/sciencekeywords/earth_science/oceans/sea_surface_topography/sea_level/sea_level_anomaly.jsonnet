// NASA GCMD KMS v25.5 — sciencekeywords: SEA LEVEL ANOMALY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fde8353-9773-4948-b206-9c273c2100c8",
  scheme: "sciencekeywords",
  pref_label: "SEA LEVEL ANOMALY",
  created: "2021-10-21",
  modified: "2021-10-22 12:51:02.0",
  reference: "https://tidesandcurrents.noaa.gov/sltrends/anomalymapmonth.html",
  definition: |||-
    A sea level anomaly reveals the regional extent of anomalous water levels in the coastal ocean
    which can indicate unusual water temperatures, salinities, average monthly winds, atmospheric
    pressures, and/or coastal currents. A sea level anomaly, as defined by NOAA's National Ocean
    Service, occurs when the 5-month running average of the interannual variation is at least 0.1
    meters (4 inches) greater than or less than the long-term trend. The interannual variation is
    the monthly mean sea level after the trend and the average seasonal cycle are removed.
  |||,
  broader: ["9ac7a1c5-4179-47bc-8589-ebaa90d6cbd1"],
})

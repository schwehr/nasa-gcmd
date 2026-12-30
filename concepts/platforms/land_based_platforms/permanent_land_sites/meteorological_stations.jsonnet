// NASA GCMD KMS v25.5 — platforms: METEOROLOGICAL STATIONS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b51d8b7-1ad3-4ca4-985b-e178bb17f745",
  scheme: "platforms",
  pref_label: "METEOROLOGICAL STATIONS",
  modified: "2022-02-08 12:56:50.0",
  definition: |||-
    Meteorological Stations: stations that observe and monitorvariabes such as temperature,
    atmospheric pressure, humidity,surface winds, precipitation, radiation, visibility,evaportation,
    and current conditions.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "METEOROLOGICAL STATION",
    },
    {
      lang: "en",
      text: "METEOROLOGICAL STATIONS",
      category: "primary",
    },
  ],
})

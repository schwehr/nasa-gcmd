// NASA GCMD KMS v25.5 — platforms: ASCENDS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5129ca8d-e299-4966-b0d9-a55c4b302601",
  scheme: "platforms",
  pref_label: "ASCENDS",
  modified: "2020-01-03 17:28:59.0",
  definition: |||-
    [Source: NASA ASCENDS, https://www-air.larc.nasa.gov/missions/ascends/]The Active Sensing of CO2
    Emissions over Nights, Days, and Seasons (ASCENDS) mission objective is to make global
    atmospheric column carbon dioxide (CO2) measurements without a seasonal, latitudinal, or diurnal
    bias. The three science objectives are to (1) quantify global spatial distributions of
    atmospheric CO2 on scales of weather models in the 2010-2020 era; (2) quantify the current
    global spatial distribution of terrestrial and oceanic sources and sinks of CO2 on 1-degree
    grids at weekly  resolution; and (3) provide a scientific basis for future projections of CO2
    sources and sinks through data-driven  enhancements of Earth system process modeling.
    Entry_ID: ASCENDS   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NASA Decadal Survey      Short_Name: ASCENDS
    Long_Name: Active Sensing of CO2 Emissions over Nights, Days, and Seasons   End_Group   Group:
    Orbit      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2009-12-23   Online_Resource: https://www-air.larc.nasa.gov/missions/ascends/
    Group: Platform_Logistics      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["9bdc4d60-38da-4d6c-ba2f-2a588aa9921b"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Sensing of CO2 Emissions over Nights, Days, and Seasons",
      category: "primary",
    },
  ],
})

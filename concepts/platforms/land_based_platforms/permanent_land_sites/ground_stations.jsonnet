// NASA GCMD KMS v25.5 — platforms: GROUND STATIONS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "491d3fcc-c097-4357-b1cf-39ccf3592347",
  scheme: "platforms",
  pref_label: "GROUND STATIONS",
  modified: "2022-02-08 12:51:12.0",
  reference: "The American Heritage Dictionary of the English Language, Fourth Edition Copyright 2000 by Houghton Mifflin Company",
  definition: |||-
    A precise point along the ground or surface where measurements or  surveys are made.   Group:
    Platform_Details   Entry_ID: GROUND STATIONS   Group: Platform_Identification
    Platform_Category: In Situ Land-based Platforms      Short_Name: GROUND STATIONS
    End_GroupEnd_Group
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "GROUND STATION",
    },
    {
      lang: "en",
      text: "GROUND STATIONS",
      category: "primary",
    },
  ],
})

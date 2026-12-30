// NASA GCMD KMS v25.5 — platforms: RASI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d0c75bf-49bc-4a76-bd77-b179ea677bc2",
  scheme: "platforms",
  pref_label: "RASI",
  created: "2014-11-07",
  modified: "2014-11-07 10:41:04.0",
  definition: |||-
    Regional Air-Sea Interaction analysesGroup: Platform_Details   Entry_ID: RASI   Group:
    Platform_Identification      Platform_Category: MODELS/ANALYSES      Short_Name: RASI
    Long_Name: REGIONAL AIR-SEA INTERACTION   End_Group   Creation_Date: 2014-11-07End_Group
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Regional Air-Sea Interaction",
    },
  ],
})

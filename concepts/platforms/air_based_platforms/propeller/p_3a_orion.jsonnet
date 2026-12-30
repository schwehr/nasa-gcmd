// NASA GCMD KMS v25.5 — platforms: P-3A ORION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29564e60-e0d6-4d5d-9999-97b9cd16a034",
  scheme: "platforms",
  pref_label: "P-3A ORION",
  created: "2014-03-13",
  modified: "2016-06-09 14:34:41.0",
  definition: |||-
    The P-3A ORION is the Chilean Armada P-3 aircraft used during the 2002, 2004 and 2008 NASA
    missions that included Airborne Topographic Mapper (ATM) instrument data used in the recent
    Level 4 IceBridge derived data product.Group: Platform_Details   Entry_ID: P-3A ORION   Group:
    Platform_Identification      Platform_Category: Aircraft      Short_Name: P-3A ORION
    Long_Name: Lockheed P-3A Orion   End_Group   Creation_Date: 2014-03-13End_Group
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "P-3A",
    },
    {
      lang: "en",
      text: "Lockheed P-3A Orion",
      category: "primary",
    },
  ],
})

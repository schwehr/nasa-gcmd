// NASA GCMD KMS v25.5 — platforms: NCEP-RUC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c24fade-c39c-4b4f-b60c-d884ae780948",
  scheme: "platforms",
  pref_label: "NCEP-RUC",
  definition: |||-
    The NCEP Rapid Update Cycle (RUC) Model is a weather prediction system running every hour out to
    at least 18h comprised primarily of a numerical forecast model (using isentropic-sigma hybrid
    vertical coordinate) and an analysis/assimilation system to initialize that model. RUC was
    developed to serve users needing frequently updated short-range weather forecasts, including
    those in the US aviation community and US severe weather forecasting community.Group:
    Platform_Details   Entry_ID: NCEP-RUC   Group: Platform_Identification      Platform_Category:
    Models      Short_Name: NCEP-RUC      Long_Name: NCEP Rapid Update Cycle Model   End_Group
    Creation_Date: 2012-07-23   Online_Resource: http://ruc.noaa.gov/   Online_Resource:
    http://www.srh.noaa.gov/ssd/nwpmodel/html/ruc.htmEnd_Group
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Rapid Update Cycle Model",
      category: "primary",
    },
  ],
})

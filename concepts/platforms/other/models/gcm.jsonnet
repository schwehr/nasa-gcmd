// NASA GCMD KMS v25.5 — platforms: GCM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1e2c5e2-076b-4949-8125-384712a33b58",
  scheme: "platforms",
  pref_label: "GCM",
  definition: |||-
    General Circulation Models (GCM) are mathematical representationsof atmospheric and oceanic
    properties and processes that attemptto describe Earth's climate system.[Source: Center for the
    study of Carbon Dioxide and Global Change]Group: Platform_Details   Entry_ID: GCM   Group:
    Platform_Identification      Platform_Category: Models      Short_Name: GCM      Long_Name:
    General Circulation Model   End_Group   Group: Synonymous_Platform_Names      Short_Name: GCM
    End_Group   Creation_Date: 2007-12-13   Online_Resource:
    http://www.aip.org/history/climate/GCM.htm   Sample_Image:
    http://www.noc.soton.ac.uk/JRD/PROC/Q-GCM/schematic.jpgEnd_Group
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "General Circulation Model",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.noc.soton.ac.uk/JRD/PROC/Q-GCM/schematic.jpg",
    },
  ],
})

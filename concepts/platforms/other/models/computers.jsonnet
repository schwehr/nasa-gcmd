// NASA GCMD KMS v25.5 — platforms: COMPUTERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "936822a8-ce02-49aa-970f-b4a92dfd769b",
  scheme: "platforms",
  pref_label: "COMPUTERS",
  modified: "2021-07-23 16:31:56.0",
  definition: |||-
    [Source: Mirriam-Webster, http://www.merriam-webster.com/dictionary/computerA programmable
    usually electronic device that can store, retrieve, and process data.Group: Platform_Details
    Entry_ID: COMPUTER   Group: Platform_Identification      Platform_Category: In Situ Land-based
    Platforms      Short_Name: COMPUTER   End_Group   Group: Platform_Associated_Instruments
    Short_Name: RTMM   End_Group   Creation_Date: 2012-05-15   Online_Resource:
    http://en.wikipedia.org/wiki/ComputerEnd_Group
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "COMPUTER",
    },
    {
      lang: "en",
      text: "COMPUTERS",
      category: "primary",
    },
  ],
})

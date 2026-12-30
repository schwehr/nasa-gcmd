// NASA GCMD KMS v25.5 — platforms: MISSION REPORTS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9846838-fdbc-4aa0-86e9-b0e70e97d0e2",
  scheme: "platforms",
  pref_label: "MISSION REPORTS",
  created: "2012-10-24",
  modified: "2016-06-09 14:49:32.0",
  definition: |||-
    A document describing an observation flight, which is completed after the termination of the
    observation flight by the observing Party and which is signed by both the observing and observed
    Parties.[Source: Federation of American Scientists, Glossary of Open Skies Treaty Terms,
    http://www.fas.org/nuke/control/os/os_glsry.html ]Group: Platform_Details   Entry_ID: MISSION
    REPORTS   Group: Platform_Identification      Platform_Category: Maps/Charts/Photographs
    Short_Name: MISSION REPORTS   End_Group   Creation_Date: 2012-10-24End_Group
  |||,
  broader: ["d62db12c-fdcf-40ec-a714-4fb7c615aebe"],
  alt_labels: [
    {
      lang: "en",
      text: "MISSION REPORT",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: DHC-3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aef364b1-6a71-49c0-b248-6dc1ecd4eaa3",
  scheme: "platforms",
  pref_label: "DHC-3",
  definition: |||-
    The DeHavilland DHC-3 Otter's primary purpose is for utility and personnel transport. However,
    the DHC-3 was used by the U.S. Military and the Canadian Military as a search and rescue
    aircraft.Group: Platform_Details   Entry_ID: DHC-3   Group: Platform_Identification
    Platform_Category: Aircraft      Short_Name: DHC-3      Long_Name: DeHavilland DHC-3 Otter
    End_Group   Creation_Date: 2012-07-23   Online_Resource:
    http://www.dhc3otter.com/profile.htmEnd_Group
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "6323cb13-3eb8-4cbf-b0c7-eb253dbf5652",
    "c6962bbc-9332-48fb-96d7-0e2cb14fb4d9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DeHavilland DHC-3 Otter",
      category: "primary",
    },
  ],
})

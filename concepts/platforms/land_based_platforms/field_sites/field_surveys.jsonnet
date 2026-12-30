// NASA GCMD KMS v25.5 — platforms: FIELD SURVEYS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cca1ba09-0595-4ab0-a28f-158f988e9301",
  scheme: "platforms",
  pref_label: "FIELD SURVEYS",
  modified: "2022-02-08 08:54:02.0",
  reference: "WordNet 1.6, 1997 Princeton University",
  definition: |||-
    Surveys carried out in the field rather than in a laboratory or headquarters.Group:
    Platform_Details   Entry_ID: FIELD SURVEYS   Group: Platform_Identification
    Platform_Category: In Situ Land-based Platforms      Short_Name: FIELD SURVEYS   End_Group
    Group: Synonymous_Platform_Names      Short_Name: Field Surveys   End_Group   Creation_Date:
    2007-12-12End_Group
  |||,
  broader: ["ca8f355b-7f63-407d-89bb-d3a6cd10d683"],
  alt_labels: [
    {
      lang: "en",
      text: "FIELD SURVEY",
    },
    {
      lang: "en",
      text: "Field Surveys",
    },
    {
      lang: "en",
      text: "FIELD SURVEYS",
      category: "primary",
    },
  ],
})

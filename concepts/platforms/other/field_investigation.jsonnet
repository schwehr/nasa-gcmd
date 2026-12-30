// NASA GCMD KMS v25.5 — platforms: FIELD INVESTIGATION
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7b39580-1632-4951-aecd-cee1c1afc5a0",
  scheme: "platforms",
  pref_label: "FIELD INVESTIGATION",
  modified: "2022-07-08 13:39:23.0",
  reference: "The American Heritage Dictionary",
  definition: |||-
    Field investigations are primary observations and measurements that are taken from the place or
    location of what is being investigated.Group: Platform_Details   Entry_ID: FIELD INVESTIGATION
    Group: Platform_Identification      Platform_Category: In Situ Land-based Platforms
    Short_Name: FIELD INVESTIGATION   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    Field Investigation   End_Group   Creation_Date: 2007-12-12End_Group
  |||,
  broader: ["5cd7da77-cb95-40aa-8775-b6df68e0aa63"],
  alt_labels: [
    {
      lang: "en",
      text: "INVESTIGATION",
    },
    {
      lang: "en",
      text: "FIELD INVESTIGATION",
      category: "primary",
    },
  ],
})

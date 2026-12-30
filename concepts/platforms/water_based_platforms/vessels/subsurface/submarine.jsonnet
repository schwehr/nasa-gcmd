// NASA GCMD KMS v25.5 — platforms: SUBMARINE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e903361-9170-421b-b0ab-3fa6d160c20a",
  scheme: "platforms",
  pref_label: "SUBMARINE",
  modified: "2022-02-22 14:31:49.0",
  reference: "Webster's Revised Unabridged Dictionary, 1996, 1998 MICRA, Inc",
  definition: |||-
    A vessel that is capable of operating submerged.Group: Platform_Details   Entry_ID: SUBMARINE
    Group: Platform_Identification      Platform_Category: In Situ Ocean-based Platforms
    Platform_Series_or_Entity: SHIPS      Short_Name: SUBMARINE   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Submarines   End_Group   Creation_Date: 2007-12-12
    Online_Resource: http://en.wikipedia.org/wiki/Submarine   Sample_Image:
    http://upload.wikimedia.org/wikipedia/commons/thumb/f/f6/ALVIN_submersible.jpg/180px-ALVIN_submersible.jpgEnd_Group
  |||,
  broader: ["35f1c0af-8379-4812-a130-08d84514fc98"],
  resources: [
    {
      type: "image",
      url: "http://upload.wikimedia.org/wikipedia/commons/thumb/f/f6/ALVIN_submersible.jpg/180px-ALVIN_submersible.jpg",
    },
  ],
})

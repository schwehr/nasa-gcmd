// NASA GCMD KMS v25.5 — platforms: STEREOGRAPHIC PHOTOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9219254-6f80-495b-b3dc-92b1abfdaa8b",
  scheme: "platforms",
  pref_label: "STEREOGRAPHIC PHOTOGRAPHS",
  definition: |||-
    Stereographic photographs are two slightly different photographs of the same scene that when
    viewed they produce a 3-dimensional image.[Source: The American Heritage Dictionary.]Group:
    Platform_Details   Entry_ID: STEREOGRAPHIC PHOTOGRAPHS   Group: Platform_Identification
    Platform_Category: Maps/Charts/Photographs      Short_Name: STEREOGRAPHIC PHOTOGRAPHS
    End_Group   Group: Synonymous_Platform_Names      Short_Name: STEREOGRAPHIC PHOTOGRAPHS
    End_Group   Creation_Date: 2007-12-13   Online_Resource:
    http://en.wikipedia.org/wiki/Stereoscopy   Sample_Image:
    http://tbn0.google.com/images?q=tbn:h82VFTLdSWZoYM:http://www-user.uni-bremen.de/~i18m/ste4.jpgEnd_Group
  |||,
  broader: ["af32bc6d-1bfc-4a2b-8a63-43fcd20a773e"],
  resources: [
    {
      type: "IMAGE",
      url: "http://tbn0.google.com/images?q=tbn:h82VFTLdSWZoYM:http://www-user.uni-bremen.de/~i18m/ste4.jpg",
    },
  ],
})

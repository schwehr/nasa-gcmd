// NASA GCMD KMS v25.5 — platforms: B/O MYTILUS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f6d798a-28df-46fa-80ea-7502f90b0fc3",
  scheme: "platforms",
  pref_label: "B/O MYTILUS",
  definition: |||-
    The B/O Mytilus was built in hopes to fulfill the need of a maritime vessel in Ecuador. The
    Mytilus holds various laboratories and instruments to assist in research.Group: Platform_Details
    Entry_ID: B/O MYTILUS   Group: Platform_Identification      Platform_Category: In Situ
    Ocean-based Platforms      Platform_Series_or_Entity: SHIPS      Short_Name: B/O MYTILUS
    End_Group   Creation_Date: 2012-07-19   Online_Resource:
    http://www.iim.csic.es/~waldo/Index.html   Sample_Image:
    http://www.iim.csic.es/~waldo/fotos/mytilus/mytilus-circu.gifEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.iim.csic.es/~waldo/fotos/mytilus/mytilus-circu.gif",
    },
  ],
})

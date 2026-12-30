// NASA GCMD KMS v25.5 — platforms: AERIAL PHOTOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cb5948f-2a92-4c2a-9410-eb17a1045d8e",
  scheme: "platforms",
  pref_label: "AERIAL PHOTOGRAPHS",
  modified: "2021-07-23 16:20:57.0",
  definition: |||-
    Air Photographs or aerial photography are photographs of aportion of the Earth's surface, often
    from taken from airplanes.[Source: About Geography]Group: Platform_Details   Entry_ID: AERIAL
    PHOTOGRAPHS   Group: Platform_Identification      Platform_Category: Maps/Charts/Photographs
    Short_Name: AERIAL PHOTOGRAPHS   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    Aerial Photographs   End_Group   Creation_Date: 2007-12-13   Online_Resource:
    http://erg.usgs.gov/isb/pubs/booklets/aerial/aerial.html   Sample_Image:
    http://erg.usgs.gov/isb/pubs/booklets/aerial/graphics/fig4.gifEnd_Group
  |||,
  broader: ["af32bc6d-1bfc-4a2b-8a63-43fcd20a773e"],
  alt_labels: [
    {
      lang: "en",
      text: "AERIAL PHOTOGRAPH",
    },
    {
      lang: "en",
      text: "AERIAL PHOTOGRAPHS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://erg.usgs.gov/isb/pubs/booklets/aerial/graphics/fig4.gif",
    },
  ],
})

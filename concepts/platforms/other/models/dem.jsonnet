// NASA GCMD KMS v25.5 — platforms: DEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a56783a-932e-4ca7-acea-af82a9fe5626",
  scheme: "platforms",
  pref_label: "DEM",
  modified: "2016-06-09 13:26:13.0",
  definition: |||-
    Digital Elevation Models (DEM) are digital files consisting ofterrain elevations for ground
    positions at regularly spacedhorizontal intervals.[Source: USGS]Group: Platform_Details
    Entry_ID: DEM   Group: Platform_Identification      Platform_Category: Models      Short_Name:
    DEM      Long_Name: Digital Elevation Model   End_Group   Group: Synonymous_Platform_Names
    Short_Name: DEM   End_Group   Creation_Date: 2007-12-13   Online_Resource:
    http://rmmcweb.cr.usgs.gov/elevation/dpi_dem.html   Sample_Image:
    http://edc.usgs.gov/images/dem.jpgEnd_Group
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "DEM (DIGITAL ELEVATION MODEL)",
    },
    {
      lang: "en",
      text: "DIGITAL ELEVATION MODEL",
    },
    {
      lang: "en",
      text: "Digital Elevation Model",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://edc.usgs.gov/images/dem.jpg",
    },
  ],
})

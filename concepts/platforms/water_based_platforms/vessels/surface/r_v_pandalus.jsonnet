// NASA GCMD KMS v25.5 — platforms: R/V PANDALUS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fa51d3e-c177-4bfb-a189-4bba46686ec1",
  scheme: "platforms",
  pref_label: "R/V PANDALUS",
  definition: |||-
    The goals of the sampling from the Pandalus are to determine the distribution and abundance of
    surface fishes, sample surface zooplankton, measure water temperature, salinity, and
    fluorescence in the water column, and collect zooplankton for later studies. Samples will be
    taken at specific station locations along the Seward hydrographic transect (GAK line).Group:
    Platform_Details   Entry_ID: R/V PANDALUS   Group: Platform_Identification
    Platform_Category: In Situ Ocean-based Platforms      Platform_Series_or_Entity: SHIPS
    Short_Name: R/V PANDALUS   End_Group   Creation_Date: 2012-07-19   Online_Resource:
    http://www.ims.uaf.edu/salmon/research/mesoscale/outreach/pandalus.htm   Sample_Image:
    http://www.ims.uaf.edu/salmon/research/mesoscale/outreach/pictures/pandalus.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.ims.uaf.edu/salmon/research/mesoscale/outreach/pictures/pandalus.jpg",
    },
  ],
})

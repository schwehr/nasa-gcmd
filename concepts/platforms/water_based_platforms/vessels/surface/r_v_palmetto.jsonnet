// NASA GCMD KMS v25.5 — platforms: R/V PALMETTO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03e37490-87d9-412d-80e1-b351fbe9d03d",
  scheme: "platforms",
  pref_label: "R/V PALMETTO",
  definition: |||-
    The R/V Palmetto is part of a fleet of vessels operated by the South Carolina Department of
    Natural Resources (SCDNR), Marine Resources Research Institute. The research vessel is used
    primarily for fishery surveys of natural and man-made fish habitats. The Palmetto conducts
    fishery and oceanographic surveys from Cape Hatteras, North Carolina to Palm Beach, Florida, and
    offshore to 100 miles. The ship is outfitted primarily for oceanographic and fishery and surveys
    including tag and release survival rate studies. It is equipped with three winches for deploying
    hydrographic gear (CTDs), underwater television and remotely operated vehicles (ROVs), fishing
    gear (longlines, traps, small trawls), and other sampling gear (e.g. plankton nets).Group:
    Platform_Details   Entry_ID: R/V PALMETTO   Group: Platform_Identification
    Platform_Category: In Situ Ocean-based Platforms      Platform_Series_or_Entity: SHIPS
    Short_Name: R/V PALMETTO   End_Group   Creation_Date: 2012-07-19   Online_Resource:
    http://oceanexplorer.noaa.gov/technology/vessels/palmetto/palmetto.html   Sample_Image:
    http://oceanexplorer.noaa.gov/technology/vessels/palmetto/palmetto_220.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://oceanexplorer.noaa.gov/technology/vessels/palmetto/palmetto_220.jpg",
    },
  ],
})

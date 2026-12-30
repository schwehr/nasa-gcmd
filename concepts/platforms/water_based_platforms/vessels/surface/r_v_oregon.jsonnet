// NASA GCMD KMS v25.5 — platforms: R/V OREGON
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eedf5ea0-c814-4b9f-9985-dba84cb07b50",
  scheme: "platforms",
  pref_label: "R/V OREGON",
  definition: |||-
    The NOAA Ship Oregon II conducts fishery and living marine resource studies in support of the
    research of the National Marine Fisheries Service (NMFS), Pascagoula Laboratory in Pascagoula,
    Mississippi. The ship collects fish and crustacean specimens using trawls and benthic longlines
    and fish larvae and eggs, and plankton using plankton nets and surface and midwater larval nets.
    The Oregon II normally operates in the Gulf of Mexico, the Atlantic Ocean, and the Caribbean
    Sea. The vessel is operated by NOAA's Office of Marine and Aviation Operations.Group:
    Platform_Details   Entry_ID: R/V OREGON   Group: Platform_Identification      Platform_Category:
    In Situ Ocean-based Platforms      Platform_Series_or_Entity: SHIPS      Short_Name: R/V OREGON
    End_Group   Creation_Date: 2012-07-19   Online_Resource: http://www.moc.noaa.gov/ot/
    Sample_Image: http://www.moc.noaa.gov/ot/oregon2%202007a.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.moc.noaa.gov/ot/oregon2%202007a.jpg",
    },
  ],
})

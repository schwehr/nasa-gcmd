// NASA GCMD KMS v25.5 — platforms: R/V MILLER FREEMAN
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2405ed08-fc64-4251-a242-c879181ebafd",
  scheme: "platforms",
  pref_label: "R/V MILLER FREEMAN",
  definition: |||-
    Miller Freeman is a 215-foot fisheries and oceanographic research vessel and is one of the
    largest research trawlers in the United States. Miller Freeman's primary mission is to provide a
    working platform for the study of the ocean's living resources. Miller Freeman is homeported at
    the Marine Operations Center-Pacific in Newport, Oregon. With a 12,578 mile / 31 day endurance,
    Miller Freeman is capable of operating in any waters of the world.Group: Platform_Details
    Entry_ID: R/V MILLER FREEMAN   Group: Platform_Identification      Platform_Category: In Situ
    Ocean-based Platforms      Platform_Series_or_Entity: SHIPS      Short_Name: R/V MILLER FREEMAN
    End_Group   Creation_Date: 2012-07-19   Online_Resource: http://www.moc.noaa.gov/mf/
    Sample_Image: http://www.moc.noaa.gov/mf/mfunderway.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.moc.noaa.gov/mf/mfunderway.jpg",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: ETALON-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bd45536-e8d5-42bf-998f-05ce4d0f0a49",
  scheme: "platforms",
  pref_label: "ETALON-1",
  definition: |||-
    Etalon are a Russian family (Etalon-1, Etalon-2) of passive geodetic satellites dedicated to
    satellite laser ranging. Etalon-1 was the first geodynamic satellite launched by the former
    Soviet Union. The Etalon spacecraft were launched in 1989 in conjunction with a pair of
    GLObal'naya NAvigatisionnay Sputnikovaya Sistema (GLONASS) satellites. The mission objectives
    were to determine a high accuracy terrestrial reference frame and earth rotation parameters, to
    improve the gravity field, and to improve the gravitational constant.[Summary provided by
    NASA.]Group: Platform_Details   Entry_ID: ETALON-1   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: ETALON
    Short_Name: ETALON-1   End_Group   Group: Synonymous_Platform_Names      Short_Name: ETALON-1
    End_Group   Group: Platform_Associated_Instruments      Short_Name: RIS   End_Group   Group:
    Orbit      Orbit_Inclination: 64.8 deg      Period: 676 min      Perigee: 19400 km      Apogee:
    19400 km      Orbit_Type: HEO > Highly Elliptical Orbit   End_Group   Creation_Date: 2007-09-26
    Online_Resource:
    http://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/eta1_general.html
    Sample_Image: http://ilrs.gsfc.nasa.gov/images/etalon.gif   Group: Platform_Logistics
    Launch_Date: 1989-01-10      Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["820b20d7-03b3-43a3-9c7a-f28fa3b0bfe2"],
  has_instrument: ["bc24693a-c946-4704-8475-9688ce2f4a13"],
  resources: [
    {
      type: "IMAGE",
      url: "http://ilrs.gsfc.nasa.gov/images/etalon.gif",
    },
  ],
})

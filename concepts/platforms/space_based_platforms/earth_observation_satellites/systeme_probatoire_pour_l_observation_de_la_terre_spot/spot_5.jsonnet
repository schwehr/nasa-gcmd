// NASA GCMD KMS v25.5 — platforms: SPOT-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08e3f2c8-0d9d-4f94-b2fe-bb110b151134",
  scheme: "platforms",
  pref_label: "SPOT-5",
  definition: |||-
    [Text Source: NASA/NSSDC, http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2002-021A ]Spot
    5 is a French (CNES), Earth-imaging, three tonne satellite that was launched by an Ariane 42P
    rocket from Kourou at 00:31:00 UT on 4 May 2002. Its planar and stereoscopic relief images at
    about three meter resolution will be marketed for civilian and military uses, for cartographic
    and vegetation analyses. Panchromatic (at 2.5 m resolution) as well as multispectral images (at
    10 m resolution) could be obtained. The position of the satellite, and hence the location of the
    images could be determined at 15 m accuracy by means of the DORIS position determination
    instrument. Extensive information on the instruments and data products is available via
    http://www.spotimage.com/Group: Platform_Details   Entry_ID: SPOT-5   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: SPOT      Short_Name: SPOT-5      Long_Name: Systeme Probatoire Pour
    l'Observation de la Terre-5   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    SPOT-5   End_Group   Group: Platform_Associated_Instruments      Short_Name: DORIS
    Short_Name: VEGETATION-2      Short_Name: HRS      Short_Name: HRG-2      Short_Name: HRG-1
    End_Group   Group: Orbit      Orbit_Altitude: 822 km      Orbit_Inclination: 98.8°
    Equator_Crossing: 10:30 AM (descending node)      Period: 101.4 minutes      Repeat_Cycle: 2-3
    days, depending on latitude      Perigee: 825.0 km      Apogee: 826.0 km      Orbit_Type: LEO >
    Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-11-14
    Online_Resource: http://smsc.cnes.fr/SPOT/index.htm   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2002-021A   Online_Resource:
    http://www.spot.com/   Online_Resource:
    http://www.satimagingcorp.com/satellite-sensors/spot-5.html   Sample_Image:
    http://smsc.cnes.fr/IcSPOT/spot5.jpg   Group: Platform_Logistics      Launch_Date: 2002-05-04
    Launch_Site: Kourou, French Guiana      Primary_Sponsor: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["5615d18d-4217-42a0-a53d-77298834fc2e"],
  has_instrument: [
    "58faa563-84f4-4c0f-8c06-d6f75d8afb0f",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
    "a4e5d987-10c4-4788-a1ac-8c8494be04ef",
    "c0c7a50a-52c3-42e1-a702-bb39bb5ace08",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre-5",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://smsc.cnes.fr/IcSPOT/spot5.jpg",
    },
  ],
})

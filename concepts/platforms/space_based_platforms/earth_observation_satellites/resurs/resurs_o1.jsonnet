// NASA GCMD KMS v25.5 — platforms: RESURS-O1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75227aec-09d6-47e5-bdd1-4eeed285ff9b",
  scheme: "platforms",
  pref_label: "RESURS-O1",
  definition: |||-
    There are two types of remote sensing instrument on boardRESURS-O1. The MSU-E is comparable with
    instruments on othersatellites, such as Landsat, while the MSU-SK offersperspectives of the
    Earth that have never been availablebefore. It has a wide swath and medium resolution, and
    bridgesthe enormous gap in coverage and detail between SPOT/Landsat TMand NOAA AVHRR. It makes
    it an ideal complement to both of thesedata sets, better defining the regional context of a
    localstudy, or giving focus at regional scales to a continentalsurvey.Technical
    Information:launch date: 4 November 1994orbit: sun-synchronous, circularaverage altitude:  678
    kminclination: 98.04eccentricity:  0.0128argument of perigee: 88.93cycle: 21 daysorbit period:
    98 minutessatellite mass: 1950 kgscientific payload mass: 550 kgattitude control: orbital,
    triaxial, activedata transfer rate: 7.68 Mbits/sdown-link frequency: 8192 MHzdesign lifetime:  2
    yearslaunched from:  Baikonurcarrier  Zenit[Summary provided by the Sputnik Server]Group:
    Platform_Details   Entry_ID: RESURS-O1   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Short_Name: RESURS-O1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: RESURS-01   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: MSU-SK   End_Group   Group: Orbit
    Orbit_Altitude: 678      Orbit_Inclination: 98.04      Period: 98      Repeat_Cycle: 21
    Perigee: 88.93      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-11-28   Online_Resource: http://sputnik.infospace.ru/resurs/engl/resurs.htm
    Group: Platform_Logistics      Launch_Date: 1994-11-04      Design_Life: 2 YEARS
    Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["ef6c9735-8d68-4432-9e5e-a2c1ccd2fa90"],
  has_instrument: [
    "dae61eb2-5733-4255-abd8-03c1f415e7e3",
    "e05116d2-cff4-4d23-9e6c-0e5843006160",
  ],
})

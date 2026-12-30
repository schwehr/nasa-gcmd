// NASA GCMD KMS v25.5 — platforms: TOPEX/POSEIDON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5eb6afb-5d3e-4767-ad08-5293c5b2d88b",
  scheme: "platforms",
  pref_label: "TOPEX/POSEIDON",
  modified: "2025-04-28 17:55:56.0",
  reference: "https://eospso.nasa.gov/missions/topexposeidon",
  definition: |||-
    TOPEX/Poseidon was an oceanography mission to monitor global ocean circulation, improve global
    climate predictions, and monitor events such as El Niño and ocean eddies. These data have
    greatly enhanced our understanding of the role of the ocean in the formation of Earth?s weather
    and climate.Key TOPEX/Poseidon FactsJoint with FranceMass: 2388 kgPower: 3,385 WOperating Life:
    Over 13 years, until October 9, 2005Group: Platform_Details   Entry_ID: TOPEX/POSEIDON   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    TOPEX/POSEIDON      Long_Name: Topography Experiment/Poseidon   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SSALT      Short_Name: TMR      Short_Name: LRA
    Short_Name: DORIS      Short_Name: NRA      Short_Name: TRSR   End_Group   Group: Orbit
    Orbit_Altitude: 1336 km      Orbit_Inclination: 66 degrees      Period: 112.4 minutes
    Repeat_Cycle: 10 days      Perigee: 1,331 km (827 mi)      Apogee: 1,344 km (835 mi)
    Orbit_Type: LEO > Low Earth Orbit > Polar Non-Sun-Synchronous   End_Group   Creation_Date:
    2007-04-16   Online_Resource:  https://sealevel.jpl.nasa.gov/missions/topex-poseidon/summary/
    Online_Resource:  https://eospso.nasa.gov/missions/topexposeidon   Group: Platform_Logistics
    Launch_Date: 1992-08-10      Launch_Site: KOUROU, FRENCH GUIANA      Design_Life: 5 years
    Primary_Sponsor: NASA      Primary_Sponsor: CNES   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "4c4d88f6-a2e2-4394-81ac-b2919cb2efcd",
    "7bf72fe4-8e07-490b-88ec-84d63a57416d",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
    "ab172a97-a1ed-4a5b-ba0b-8b39685b76a5",
    "c1a69b2c-52ff-4eb3-8e29-f1aaf5c0733c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Topography Experiment",
      category: "primary",
    },
  ],
})

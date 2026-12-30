// NASA GCMD KMS v25.5 — instruments: ATM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2428a35-a87c-4ec7-aefd-13ff410b3271",
  scheme: "instruments",
  pref_label: "ATM",
  definition: |||-
    The Airborne Topographic Mapper (ATM) measures topography to anaccuracy of ten to twenty
    centimeters by combining measurements froman airborne laser altimeter and GPS (global
    positioning system)receivers. The ATM has demonstrated this accuracy at distances asgreat as a
    thousand kilometers from any base station.The current ATM instruments (ATM2 and ATM3) and their
    predecessorshave a history going back to the mid 1970&#039;s. The instruments commonlyfly aboard
    the NASA P3-B based at Wallops Flight Facility,Virginia. ATM2 has also flown aboard several
    twin-otter (DH-6)aircraft. A major task of the ATM over recent years has been themeasurement of
    the Greenland ice sheet with the goal of determiningchanges in the ice sheet elevation. Other
    uses have includedverification of satellite altimeters , and the measurement of
    sea-icethickness. The altimeter often flies in conjunction with otherinstruments, and has been
    used to measure sea-surface elevation andocean wave characteristics.New applications are always
    being investigated. Measurement of coastalbeach dynamics and monitoring of beach erosion was
    begun in 1995 withan initial airborne survey of northern Assateague Island inconjunction with
    the National Park Service&#039;s ground-based monitoringeffort. Also, in 1994 an aerial survey
    was compared against the FAAregulations to determine airfield obstruction clearances at
    theWallops Flight Facility.[Summary provided by NASA]Group: Instrument_Details   Entry_ID: ATM
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Altimeters
    Instrument_Subtype: Lidar/Laser Altimeters      Short_Name: ATM      Long_Name: Airborne
    Topographic Mapper   End_Group   Group: Associated_Platforms      Short_Name: AIRCRAFT
    End_Group   Online_Resource: http://atm.wff.nasa.gov/   Creation_Date: 2007-08-29End_Group
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "45abac35-586f-4fed-ac38-5dcd59af2cc5",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Topographic Mapper",
      category: "primary",
    },
  ],
})

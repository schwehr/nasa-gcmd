// NASA GCMD KMS v25.5 — platforms: MOS-1B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f023faf-79fe-4efd-99cf-efdea9fd2e67",
  scheme: "platforms",
  pref_label: "MOS-1B",
  definition: |||-
    - Spacecraft Brief Description -The Japanese Marine Observation Satellite-1b (MOS-1b) was the
    secondEarth resources satellite in the MOS series to be launched by NASDA tomonitor atmospheric
    water vapor, ocean currents, sea surfacetemperature, ice floe dynamics, chlorophyll
    concentration in theoceans, and vegetation and agricultural land applications. The MOS-1bcarried
    the same three sensors as the MOS-1a: a Multi-spectrumElectronic Self-Scanning Radiometer
    (MESSR), a Visible and ThermalInfrared Radiometer (VTIR), and a Microwave Scanning
    Radiometer(MSR). Data was transmitted real-time to the Hatoyama EarthObservation Center for
    processing and is available through the DataService Department, Remote Sensing Technology Center
    of Japan(RESTEC). The satellite also included a Data Collection System (DCS)Transponder designed
    to be a forerunner of the Japanese TDRSS, used tocollect and relay information from surface Data
    Collection Platforms(DCPs) and locate DCPs based on the Doppler frequency of receivedsignals.
    The satellite is a 1.26 x 1.48 x 2.4 meter high box-shape ofaluminium honeycomb construction
    with a single solar array of three1.51 meter wide panels. The satellite is controlled in three
    axes bymomentum wheels and four IN hydrazine thrusters. Other MOS satellitesare planned
    throughout the 1990's.                  - Auxiliary Information -    Launch Date and Time :
    1990-02-07    Epoch Date and Time  :    Apogee (km or AU):      940.    Perigee (km or AU):
    909.    Inclination (degree) :  99.    Orbit Type :            Geocentric    Information last
    updated on 1992-06-09Group: Platform_Details   Entry_ID: MOS-1B   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: MOS (Japan
    Marine Observation Satellite)      Short_Name: MOS-1B      Long_Name: Japanese Marine
    Observation Satellite-1B   End_Group   Group: Synonymous_Platform_Names      Short_Name: Momo-1b
    End_Group   Group: Platform_Associated_Instruments      Short_Name: MSR      Short_Name: VTIR
    Short_Name: MESSR   End_Group   Online_Resource:
    http://www.jaxa.jp/projects/sat/mos1/index_e.html   Online_Resource:
    http://nasascience.nasa.gov/missions/mos   Group: Platform_Logistics      Launch_Date:
    1990-02-07      Launch_Site: Tanegashima Island, Japan      Design_Life: 2 Years
    Primary_Sponsor: Japan/JAXA   End_GroupEnd_Group
  |||,
  broader: ["f835f27c-becb-4ad7-a2d5-c0385f3418f3"],
  has_instrument: [
    "2b334efc-b3b7-4551-8ed5-80753d46032c",
    "7ac6447e-331d-40d5-9118-903222aaed55",
    "da65c47c-1ebb-456c-bf3a-b300ce9edf3d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Japanese Marine Observation Satellite-1B",
      category: "primary",
    },
  ],
})

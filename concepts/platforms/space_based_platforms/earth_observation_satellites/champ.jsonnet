// NASA GCMD KMS v25.5 — platforms: CHAMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5509236-8a81-4ebe-af91-d65aa58d4ab5",
  scheme: "platforms",
  pref_label: "CHAMP",
  definition: |||-
    CHAMP will generate for the first time simultaneously highly precise gravityand magnetic field
    measurements over a 5 years period. This will allow us todetect besides the spatial variations
    of both fields also their variabilitywith time. The CHAMP mission will open a new era in
    geopotential research andwill become a significant contributor to the Decade of Geopotentials.
    It willperform the following three tasks: 1) Mapping of the Earth's global long tomedium
    wavelength gravity field and temporal variations with applications inthe geophysics, geodesy and
    oceanography; 2) Mapping of the Earth's globalmagnetic field and temporal variations with
    applications in geophysics andsolar terrestrial physics; 3) Atmosphere/ionosphere sounding with
    applicationsin global climate studies, weather forecasting, disaster research
    andnavigation.CHAMP-derived data will serve as an ideal basis for a further refinement ofmodern
    satellite surveying methods and constructing digital terrain modelscovering large land and ice
    areas for remote sensing applications and forcartography. The evaluation of all three kinds of
    signals CHAMP will beobserving will allow a complete and integrated modeling of the structure
    anddynamics of the Earth core and mantle. Such an improvement will stronglyenhance studies
    concerning the structure and composition of the Earth'sinterior and will open new insights and
    application areas in geodesy, solidEarth physics and oceanography.Launch: Launched: July 15,
    2000Launch Site: Plesetzk, RussiaOrbit:  Altitude: 450 km and circularInclination: 87.27Period:
    94 minutesNon-Sun-SynchronousVital Statistics:  Weight: 500 kgPower: 167 wattsDesign Life: 5
    yearsInstruments: LRR (Laser Retro Reflector)OVM (Overhauser Magnetometer) and the FGM (Fluxgate
    Magnetometer)DIDM (Digital Ion Drift Meter)ACC (Accelerometer)GPS (Global Positioning System)
    ReceiverCHAMP home Page:  http://op.gfz-potsdam.de/champ/[Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: CHAMP   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Short_Name: CHAMP      Long_Name: Challenging Minisatellite
    Payload   End_Group   Group: Synonymous_Platform_Names      Short_Name: CHAMP   End_Group
    Group: Platform_Associated_Instruments      Short_Name: CHAMP-BLACKJACK      Short_Name:
    MAGNETOMETERS      Short_Name: FLUXGATE MAGNETOMETERS      Short_Name: DIDM      Short_Name:
    ACCELEROMETERS      Short_Name: GPS   End_Group   Group: Orbit      Orbit_Altitude: 450 km
    Orbit_Inclination: 87.27      Period: 94 min      Orbit_Type: LEO > Low Earth Orbit > Polar
    Non-Sun-Synchronous   End_Group   Creation_Date: 2007-09-24   Online_Resource:
    http://op.gfz-potsdam.de/champ/   Online_Resource: http://science.nasa.gov/missions/champ/
    Online_Resource:
    http://eospso.gsfc.nasa.gov/eos_homepage/mission_profiles/show_mission.php?id=66   Sample_Image:
    http://www.gfz-potsdam.de/pb1/op/champ/media_CHAMP/champ_startconf.jpg   Group:
    Platform_Logistics      Launch_Date: 2000-07-15      Launch_Site: Plesetsk Cosmodrome, Russia
    Primary_Sponsor: Germany/GFZ      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "16187619-9586-41e3-8faf-16981d5e6ef9",
    "1e586f28-8ac6-4cd6-8c81-6a188dc6b6d6",
    "5fd2c0d2-50bb-4f70-a975-9e33e344c0e3",
    "6c8992c5-d083-4c4a-ae02-6815ffd2a2c0",
    "bc24693a-c946-4704-8475-9688ce2f4a13",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Challenging Minisatellite Payload",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.gfz-potsdam.de/pb1/op/champ/media_CHAMP/champ_startconf.jpg",
    },
  ],
})

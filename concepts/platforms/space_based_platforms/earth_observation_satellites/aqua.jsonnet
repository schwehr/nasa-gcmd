// NASA GCMD KMS v25.5 — platforms: Aqua
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea7fd15d-190d-43f3-bdd3-75f5d88dc3f8",
  scheme: "platforms",
  pref_label: "Aqua",
  modified: "2025-04-28 17:46:19.0",
  reference: "https://aqua.nasa.gov/  https://www.earthdata.nasa.gov/data/platforms/space-based-platforms/aqua",
  definition: |||-
    Aqua is a major international Earth Science satellite mission centered at NASA. Launched on May
    4, 2002, the satellite has six different Earth-observing instruments on board and is named for
    the large amount of information being obtained about water in the Earth system from its stream
    of approximately 89 Gigabytes of data a day. The water variables being measured include almost
    all elements of the water cycle and involve water in its liquid, solid, and vapor forms.
    Additional variables being measured include radiative energy fluxes, aerosols, vegetation cover
    on the land, phytoplankton and dissolved organic matter in the oceans, and air, land, and water
    temperatures.Key Aqua FactsJoint with Brazil and JapanDimensions: 2.7 m x 2.5 m x 6.5 m stowed;
    4.8 m x 16.7 m x 8.0 m deployedMass: 2,934 kg (1,750 kg spacecraft, 1,082 kg instruments, 102 kg
    propellants)Power: 4,600 W silicon cell array and a NiH2 batteryAverage Data Rate: 89
    Gbytes/dayData Storage: 136-Gbit solid state recorder (SSR) for storage of up to two orbits of
    dataData Relay Methods: Direct downlink from the SSR to polar ground stations; direct
    broadcastData Links: X-bandTelemetry: S-bandGroup: Platform_Details   Entry_ID: AQUA   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: EOS (Earth Observing System)      Short_Name: AQUA      Long_Name:
    Earth Observing System, AQUA   End_Group   Group: Platform_Associated_Instruments
    Short_Name: CERES-FM4      Short_Name: CERES-FM3      Short_Name: AIRS      Short_Name: AMSR-E
    Short_Name: AMSU-A      Short_Name: HSB      Short_Name: MODIS   End_Group   Group: Orbit
    Orbit_Altitude: 705 km      Orbit_Inclination: 98.2 degrees      Equator_Crossing: 1:30 p.m.
    (south to north) and 1:30 a.m. (north to south)      Period: 98.8 minutes      Repeat_Cycle: 16
    days (233 revolutions)      Perigee: 699 km (434 mi)      Apogee: 706 km (438 mi)
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-04-16   Online_Resource: https://aqua.nasa.gov/   Online_Resource:
    https://global.jaxa.jp/projects/sat/aqua/   Online_Resource:
    https://www.nasa.gov/mission_pages/aqua/   Group: Platform_Logistics      Launch_Date:
    2002-05-04      Launch_Site: Vandenberg Air Force Base, USA      Design_Life: 6 years
    Primary_Sponsor: USA/NASA      Primary_Sponsor: BRAZIL/INPE      Primary_Sponsor: JAPAN/JAXA
    End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "2878f334-35dc-47a7-a3ae-8c5da1adccd3",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "736038ef-c1ae-47c7-a50e-729474eeb3b1",
    "a9bd961e-1063-4f37-99b6-ecd77aa9eb40",
    "b1a560d0-e9cb-4ce3-9c06-c354bcf1833f",
    "b4d51bd0-047f-4365-98cf-acfe4370eec0",
    "e257079e-3775-4f95-b42d-b2e4ffab00e8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "AQUA (AFTERNOON EQUATORIAL CROSSING TIME SATELLITE)",
    },
    {
      lang: "en",
      text: "AQUA",
      category: "outdated",
    },
    {
      lang: "en",
      text: "Earth Observing System, Aqua",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://aqua.nasa.gov/",
    },
  ],
})

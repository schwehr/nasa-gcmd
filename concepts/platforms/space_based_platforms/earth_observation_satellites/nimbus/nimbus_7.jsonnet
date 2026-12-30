// NASA GCMD KMS v25.5 — platforms: Nimbus-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0af3eeb1-3339-46ad-964f-2d18dce319fe",
  scheme: "platforms",
  pref_label: "Nimbus-7",
  modified: "2021-07-23 17:10:27.0",
  definition: |||-
    The Nimbus 7 research-and-development satellite served as astabilized, earth-oriented platform
    for the testing of advancedsystems for sensing and collecting data in the
    pollution,oceanographic and meteorological disciplines.  The polar-orbitingspacecraft consisted
    of three major structures: (1) a hollowtorus-shaped sensor mount, (2) solar paddles, and (3) a
    controlhousing unit that was connected to the sensor mount by a tripod trussstructure.
    Configured somewhat like an ocean buoy, Nimbus-7 wasnearly 3.04 m tall, 1.52 m in diameter at
    the base, and about 3.96 mwide with solar paddles extended.  The sensor mount that formed
    thesatellite base housed the electronics equipment and battery modules.The lower surface of the
    torus provided mounting space for sensors andantennas.  A box-beam structure mounted within the
    center of the torusprovided support for the larger sensor experiments.  Mounted on thecontrol
    housing unit, which was located on top of the spacecraft, weresun sensors, horizon scanners, and
    a command antenna.  The spacecraftspin axis was pointed at the earth.  An advanced
    attitude-controlsystem permitted the spacecraft's orientation to be controlled towithin plus or
    minus 1 deg in all three axes (pitch, roll, and yaw).Eight experiments were selected: (1) Limb
    Infrared Monitoring of theStratosphere (LIMS), (2) Stratospheric And Mesopheric Sounder
    (SAMS),(3) Coastal-Zone Color Scanner (CZCS), (4) Stratospheric AerosolMeasurement II (SAM II),
    (5) Earth Radiation Budget (ERB), (6)Scanning Multichannel Microwave Radiometer (SMMR), (7)
    SolarBackscatter UV and Total Ozone Mapping Spectrometer (SBUV/TOMS), and(8)
    Temperature-Humidity Infrared Radiometer (THIR).  These sensorswere capable of observing several
    parameters at and below themesospheric levels.  The Nimbus-7 spacecraft was turned off in
    1994after 16 years of service.Group: Platform_Details   Entry_ID: NIMBUS-7   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-7   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Nimbus-G   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: CZCS      Short_Name: TOMS      Short_Name:
    SBUV      Short_Name: LIMS      Short_Name: THIR      Short_Name: SAMS      Short_Name: SMMR
    Short_Name: ERB   End_Group   Group: Orbit      Orbit_Altitude: 955 km      Orbit_Inclination:
    99.1 degree      Equator_Crossing: 12:00 PM for ascending and 12:00 AM for descending
    Period: 104.15 min.      Repeat_Cycle: 6 days   End_Group   Creation_Date: 2007-10-17
    Online_Resource: http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1978-098A
    Online_Resource: http://nasascience.nasa.gov/missions/nimbus   Sample_Image:
    http://toms.gsfc.nasa.gov/n7toms/images/n7c100small.gif   Group: Platform_Logistics
    Launch_Date: 1978-10-24      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "5989cded-9b05-400f-a40f-a4b05bae5ddd",
    "5995cecc-a5da-4dd7-b78b-228454239292",
    "605a23e9-6d45-48dd-815f-4359f7b81627",
    "62178728-5beb-49e8-b63f-ff7dd98df2ee",
    "6d529763-54c7-4f14-8f0a-988af122c6fe",
    "7c85939e-c2a5-4a04-b67c-6779bc7f9a85",
    "88b88e80-fc8a-4724-825f-47eeac7f6ff3",
    "f2fac046-d9cb-4012-8dce-a16d4724ef18",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Nimbus-7",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://toms.gsfc.nasa.gov/n7toms/images/n7c100small.gif",
    },
  ],
})

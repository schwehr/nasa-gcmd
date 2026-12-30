// NASA GCMD KMS v25.5 — platforms: Nimbus-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "955e7643-bd77-44aa-ba05-f7b841ce582b",
  scheme: "platforms",
  pref_label: "Nimbus-5",
  modified: "2020-12-22 11:40:44.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1972-097A",
  definition: |||-
    Nimbus-5 was launched in December 1972 and was a research-and-developmentsatellite designed to
    serve as a stabilized, earth-oriented platform forthe testing of advanced meteorological sensor
    systems and collectingmeteorological and geological data on a global scale. The
    polar-orbitingspacecraft consisted of three major structures: (1) a hollow, ring-shapedsensor
    mount, (2) solar paddles, and (3) a control system housing. The solarpaddles and control system
    housing were connected to the sensor mount by atruss structure, giving the satellite the
    appearance of an ocean buoy.Nimbus-5 was nearly 3.7 m tall, 1.5 m in diameter at the base, and
    about 3 mwide with solar paddles extended. The torus-shaped sensor mount, which formedthe
    satellite base, housed the electronics equipment and battery modules.  Thelower surface of the
    torus provided mounting space for sensors and antennas.A box-beam structure mounted within the
    center of the torus provided supportfor the larger sensor experiments. Mounted on the control
    system housing, whichwas located on top of the spacecraft, were sun sensors, horizon scanners,
    and acommand antenna. An advanced attitude-control system permitted the spacecraftorientation to
    be controlled to within plus or minus 1 degree in all three axes(pitch, roll, and yaw).Primary
    experiments included a temperature-humidity infrared radiometer (THIR)for measuring day and
    night surface and cloudtop temperatures as well as thewater vapor content of the upper
    atmosphere, electrically scanning microwaveradiometer (ESMR) for mapping the microwave radiation
    from the earth's surfaceand atmosphere, infrared temperature profile radiometer (ITPR) for
    obtainingvertical profiles of temperature and moisture, Nimbus E microwave spectrometer(NEMS)
    for determining tropospheric temperature profiles, atmospheric watervapor abundances, and cloud
    liquid water contents, selective chopper radiometer(SCR) for observing the global temperature
    structure of the atmosphere, and asurface composition mapping radiometer (SCMR) for measuring
    the differences inthe thermal emission characteristics of the earth's surface.__________Taken
    from the NSSDC System for Information Retrieval and Storage (SIRS).  Formore information contact
    the NSSDC Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight
    Center, Code 933.4, Greenbelt, Maryland20771, USA).Nimbus-5 User's GuideGroup: Platform_Details
    Entry_ID: NIMBUS-5   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-5   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: THIR      Short_Name: SCR      Short_Name: NEMS
    Short_Name: ITPR      Short_Name: ESMR      Short_Name: SCMR   End_Group   Group: Orbit
    Orbit_Altitude: 1020 km      Orbit_Inclination: 100.10 degrees      Period: 107.20 minutes
    Perigee: 1088 km      Apogee: 1101 km      Orbit_Type: LEO > Low Earth Orbit > Polar
    Sun-Synchronous   End_Group   Online_Resource:
    https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1972-097A   Online_Resource:
    https://eospso.nasa.gov/missions/nimbus-5   Group: Platform_Logistics      Launch_Date:
    1972-12-11      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "5995cecc-a5da-4dd7-b78b-228454239292",
    "77e2a8be-5470-4d34-9509-28fd0dc94558",
    "a943a6f3-7115-4da4-be2d-61a4ddfec5f8",
    "ac24596b-164b-406d-a67f-956ac0cd3238",
    "e2e6df59-5768-4c4d-a0ed-0ec040de37ce",
  ],
})

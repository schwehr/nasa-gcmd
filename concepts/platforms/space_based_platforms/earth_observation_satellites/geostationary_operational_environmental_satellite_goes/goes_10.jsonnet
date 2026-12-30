// NASA GCMD KMS v25.5 — platforms: GOES-10
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6decd6f7-1572-4716-908e-53320218efa1",
  scheme: "platforms",
  pref_label: "GOES-10",
  definition: |||-
    [Source: NASA NSSDC, http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1997-019A ]The
    Geostationary Operational Environmental Satellite GOES 10 is the third satellite in a series of
    next generation geosynchronous spacecraft, referred to as GOES-NEXT and represented by the GOES
    I through GOES M spacecraft. The GOES-NEXT series is a joint effort on the part of NASA and NOAA
    to provide continued operational monitoring of weather systems primarily over the United States,
    distribute meteorological data to regional and national weather offices within the USA,
    contribute to the development of an environmental data collection network, contribute to the
    search and rescue program, improve the capability for forcasting and provide real-time warnings
    of solar distrubances, and to extend knowledge and understanding of atmospheric processes to
    improve short and long-term weather forecasts.The GOES-NEXT series extends the capabilities of
    the previous GOES 1-7 spacecraft. The GOES I-M spacecraft will be placed over the equator at 135
    deg West or 75 deg West. The design allows unobstructed views of the Earth for operational
    coverage by the spacecraft sensors. The spacecraft configuration is a compact box-shaped main
    body that carries the Earth-observing instruments, a continuous-drive solar array attached to
    the south panel through a yoke assembly, and a solar pointing instrument gimbal mounted on the
    solar panel yoke. The main body accomodates the sensors, electronics, and support subsystems.
    The communication antennas, except the Tracking, Telemetry, and Command (TT&C) antenna, are
    hard-mounted to the Earth-facing panel. The Propulsion Module consists of the fuel and oxidizer
    tanks for the bipropellant propulsion subsystem mounted on the central cylinder. The Attitude
    and Orbit Control Substem (AOCS) provides attitude control of the spacecraft. The AOCS consists
    of the sensors, electronics, and the actuators. The GOES power is generated from the solar array
    and two 12 A-hr batteries. Power is automatically regulated during solar eclipses. A conical
    shaped solar sail at the end of a 58-foot boom balances torque caused by solar radiation. The
    main body of the spacecraft is a 2-meter cube. In its deployed orbit configuration, the overall
    length is about 27 meters. Initial mass was about 4640 pounds, including fuel. Design lifetime
    is about five years.The Image Navigation/Registration (INR) system provides Imager and Sounder
    data products in real-time to users. The Communications, Command, and Data Handling subsystem is
    comprised of antennas, receivers, transponders, transmitters, data encoders and encryptors and
    multiplexers. The Tracking Telemetry and Command (TT&C) subsystem provides the necessary monitor
    and command link between the spacecraft and the ground stations.The GOES-NEXT instruments
    consist of the following: (1) Earth Imaging System, a 5-channel visible and infrared radiometer
    which provides Earth imagery 24 hours a day; (2) Sounding System, a 19-channel discrete-filter
    radiometer for obtaining atmospheric temperature and moisture soundings; (3) a Space Environment
    Monitor (SEM), which consists of a magnetic field sensor, a solar X-ray sensor, an energetic
    particle sensor (EPS), and a High Energy Proton and Alpha Detector (HEPAD); (4) a Search and
    Rescue subsystem (SARSAT), which receives signals from 406 MHz distress beacons and relays them
    to the ground; (5) a Data Collection System (DCS) for collecting and relaying real-time
    information from Data Collection Platforms (DCPs) such as buoys, balloons, remote weather
    stations, ships, and aircraft; and (6) a Weather Facsimile (WEFAX) system which relays processed
    weather imagary from the Wallops Island station to the user community. The SEC package has been
    frequently eratic during 2003.Group: Platform_Details   Entry_ID: GOES-10   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: GOES (Geostationary Operational Environmental Satellite)
    Short_Name: GOES-10      Long_Name: Geostationary Operational Environmental Satellite 10
    End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES-10      Short_Name: 24786
    End_Group   Group: Platform_Associated_Instruments      Short_Name: GOES I-M IMAGER
    Short_Name: GOES I-M SOUNDER   End_Group   Group: Orbit      Orbit_Type: GEO > Geosynchronous >
    Geostationary   End_Group   Creation_Date: 2007-10-03   Online_Resource:
    http://www.oso.noaa.gov/goes/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1997-019A   Online_Resource:
    http://goes.gsfc.nasa.gov/   Sample_Image:
    http://library01.gsfc.nasa.gov/gdprojs/images/goes_2.jpg   Group: Platform_Logistics
    Launch_Date: 1997-04-25      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "a0636d91-0d30-441e-8f47-03b2672af3f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 10",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://library01.gsfc.nasa.gov/gdprojs/images/goes_2.jpg",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: GOES-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c8920b1-3ed2-417f-90d7-f94a387c77ac",
  scheme: "platforms",
  pref_label: "GOES-7",
  definition: |||-
    [Source: NASA NSSDC, http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1987-022A ]GOES 7
    was launched in February 1987 and was a NASA-developed,NOAA-operated, geosynchronous, and
    operational spacecraft.  The cylindricallyshaped spacecraft measured 190.5 cm in diameter and
    230 cm in length, exclusiveof a magnetometer that extended an additional 83 cm beyond the
    cylinder shell.The primary structural members were a honeycombed equipment shelf and thrusttube.
    The VISSR telescope was mounted on the equipment shelf and viewed theEarth through a special
    aperture in the side of the spacecraft.  A supportstructure extended radially out from the
    thrust tube and was affixed to thesolar panels, which formed the outer walls of the spacecraft
    and provided theprimary source of electrical power.  Located in the annulus-shaped spacebetween
    the thrust tube and the solar panels were stationkeeping and dynamicscontrol equipment,
    batteries, and most of the SEM equipment.  Proper spacecraftattitude and spin rate
    (approximately 100 rpm) were maintained by two separatesets of jet thrusters mounted around the
    spacecraft equator and activated byground command.  The spacecraft used both UHF-band and S-band
    frequencies inits telemetry and command subsystem.  A low-power VHF transponder
    providedtelemetry and command during launch and then served as a backup for the primarysubsystem
    once the spacecraft attained orbit.The spin-stabilized spacecraft carried a visible infrared
    spin-scan radiometeratmospheric sounder, meteorological data collection and transmission
    system,space environment monitor, energetic particle monitor, and a magnetic fieldmonitor.  GOES
    7 was positioned at 98 degrees West in the summer (Atlantichurricane season) and 108 degrees
    West in the winter (Pacific storm season).For more information on GOES satellites:
    http://www.oso.noaa.gov/goes/Group: Platform_Details   Entry_ID: GOES-7   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: GOES (Geostationary Operational Environmental Satellite)
    Short_Name: GOES-7      Long_Name: Geostationary Operational Environmental Satellite 7
    End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES H      Short_Name: PEACESAT
    Short_Name: 17561   End_Group   Group: Platform_Associated_Instruments      Short_Name: SXM
    Short_Name: EPM      Short_Name: VAS   End_Group   Group: Orbit      Orbit_Inclination:
    0.10000000149011612°      Period: 1440.0 minutes      Perigee: 35788.0 km      Apogee: 35788.0
    km      Orbit_Type: GEO > GEOSYNCHRONOUS > GEOSTATIONARY   End_Group   Creation_Date: 2007-10-04
    Online_Resource: http://www.oso.noaa.gov/goes/   Online_Resource:
    http://goespoes.gsfc.nasa.gov/goes/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1987-022A   Sample_Image:
    http://library01.gsfc.nasa.gov/gdprojs/images/goes_2.jpg   Group: Platform_Logistics
    Launch_Date: 1987-02-26      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
    "8311d9c1-5930-493f-8a84-e0ba9be70e2e",
    "c6882517-ade8-4513-a503-70f07bb30a31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 7",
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

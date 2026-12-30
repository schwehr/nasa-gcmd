// NASA GCMD KMS v25.5 — platforms: GOES-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54aa88e0-f005-4525-bb26-1b8ed615b5f2",
  scheme: "platforms",
  pref_label: "GOES-3",
  definition: |||-
    [Source: NASA NSSDC, http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1978-062A ]GOES 3
    was launched in June 1978 and was a NASA-developed, NOAA-operated, geosynchronous, and
    operational spacecraft.  The cylindrically shaped spacecraft measured 190.5 cm in diameter and
    230 cm in length, exclusive of a magnetometer that extended an additional 83 cm beyond the
    cylinder shell.  The primary structural members were a honeycombed equipment shelf and thrust
    tube. The VISSR telescope was mounted on the equipment shelf and viewed the Earth through a
    special aperture in the side of the spacecraft.  A support structure extended radially out from
    the thrust tube and was affixed to the solar panels, which formed the outer walls of the
    spacecraft and provided the primary source of electrical power.  Located in the annulus-shaped
    space between the thrust tube and the solar panels were stationkeeping and dynamics control
    equipment, batteries, and most of the SEM equipment.  Proper spacecraft attitude and spin rate
    (approximately 100 rpm) were maintained by two separate sets of jet thrusters mounted around the
    spacecraft equator and activated by ground command.  The spacecraft used both UHF-band and
    S-band frequencies in its telemetry and command subsystem.  A low-power VHF transponder provided
    telemetry and command during launch and then served as a backup for the primary subsystem once
    the spacecraft attained orbit. The spin-stabilized spacecraft carried a visible infrared
    spin-scan radiometer, meteorological data collection and transmission system, space environment
    monitor, and a biaxial fluxgate magnetometer.  It operated at 135 degrees West as GOES-WEST.For
    more information on GOES satellites:http://www.oso.noaa.gov/goes/Group: Platform_Details
    Entry_ID: GOES-3   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: GOES (Geostationary Operational Environmental
    Satellite)      Short_Name: GOES-3      Long_Name: Geostationary Operational Environmental
    Satellite 3   End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES C
    Short_Name: 10953   End_Group   Group: Platform_Associated_Instruments      Short_Name: SXM
    Short_Name: VISSR      Short_Name: SEM      Short_Name: MAGNETOMETERS   End_Group   Group: Orbit
    Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group   Creation_Date: 2007-10-04
    Online_Resource: http://www.oso.noaa.gov/goes/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1978-062A   Sample_Image:
    http://library01.gsfc.nasa.gov/gdprojs/images/goes.jpg   Group: Platform_Logistics
    Launch_Date: 1978-06-16      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
    "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
    "c6882517-ade8-4513-a503-70f07bb30a31",
    "deac2632-5c17-4d15-ae92-c61ebc5a405a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 3",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://library01.gsfc.nasa.gov/gdprojs/images/goes.jpg",
    },
  ],
})

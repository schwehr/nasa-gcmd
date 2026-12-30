// NASA GCMD KMS v25.5 — platforms: GOES-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59b9924a-a10f-4205-9051-ed611164fd97",
  scheme: "platforms",
  pref_label: "GOES-2",
  definition: |||-
    [Source: NASA Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1977-048A ]GOES 2 was a NASA-developed,
    NOAA-operated, geosynchronous, and operational spacecraft. The spin-stabilized spacecraft
    carried (1) a visible infrared spin-scan radiometer (VISSR) to provide high-quality day/night
    cloudcover data and to take radiance-derived temperatures of the earth/atmosphere system, (2) a
    meteorological data collection and transmission system to relay processed data from central
    weather facilities to APT-equipped regional stations and to collect and retransmit data from
    remotely located earth-based platforms, and (3) a space environment monitor (SEM) system to
    measure proton, electron, and solar X-ray fluxes and magnetic fields. The cylindrically shaped
    spacecraft measured 190.5 cm in diameter and 230 cm in length, exclusive of a magnetometer that
    extended an additional 83 cm beyond the cylinder shell. The primary structural members were a
    honeycombed equipment shelf and thrust tube. The VISSR telescope was mounted on the equipment
    shelf and viewed the earth through a special aperture in the side of the spacecraft. A support
    structure extended radially out from the thrust tube and was affixed to the solar panels, which
    formed the outer walls of the spacecraft and provided the primary source of electrical power.
    Located in the annulus-shaped space between the thrust tube and the solar panels were
    stationkeeping and dynamics control equipment, batteries, and most of the SEM equipment. Proper
    spacecraft attitude and spin rate (approximately 100 rpm) were maintained by two separate sets
    of jet thrusters mounted around the spacecraft equator and activated by ground command. The
    spacecraft used both UHF-band and S-band frequencies in its telemetry and command subsystem. A
    low-power VHF transponder provided telemetry and command during launch and then served as a
    backup for the primary subsystem once the spacecraft attained synchronous orbit. For more
    detailed information, see 'The GOES/SMS User's Guide' (TRF B28599), available from NSSDC.Group:
    Platform_Details   Entry_ID: GOES-2   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: GOES (Geostationary Operational
    Environmental Satellite)      Short_Name: GOES-2      Long_Name: Geostationary Operational
    Environmental Satellite 2   End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES-B
    Short_Name: 10061   End_Group   Group: Platform_Associated_Instruments      Short_Name: SXM
    Short_Name: VISSR      Short_Name: SEM      Short_Name: MAGNETOMETERS   End_Group   Group: Orbit
    Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group   Creation_Date: 2007-10-04
    Online_Resource: http://www.oso.noaa.gov/goes/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1977-048A   Group: Platform_Logistics
    Launch_Date: 1977-06-16      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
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
      text: "Geostationary Operational Environmental Satellite 2",
      category: "primary",
    },
  ],
})

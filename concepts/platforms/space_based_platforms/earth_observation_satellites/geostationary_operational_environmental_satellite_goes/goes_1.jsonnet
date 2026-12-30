// NASA GCMD KMS v25.5 — platforms: GOES-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a5e161d-6979-4c0f-a6bd-7d3c268fef18",
  scheme: "platforms",
  pref_label: "GOES-1",
  definition: |||-
    [Source: NASA NSSDC, http://nssdc.gsfc.nasa.gov/ ]GOES-1 (SMS-C) was launched in October 1975
    and was a NASA-developed, NOAA-operated, geosynchronous, and operational spacecraft.  The
    cylindrically shaped spacecraft measured 190.5 cm in diameter and 230 cm in length, exclusive of
    a magnetometer that extended an additional 83 cm beyond the cylinder shell.  The primary
    structural members were a honeycombed equipment shelf and thrust tube. The VISSR telescope was
    mounted on the equipment shelf and viewed the Earth through a special aperture in the side of
    the spacecraft.  A support structure extended radially from the thrust tube and was affixed to
    the solar panels, which formed the outer walls of the spacecraft and provided the primary source
    of electrical power.  Located in the annulus-shaped space between the thrust tube and the solar
    panels were stationkeeping and dynamics control equipment, batteries, and most of the SEM
    equipment.  Proper spacecraft attitude and spin rate (approximately 100 rpm) were maintained by
    two separate sets of jet thrusters mounted around the spacecraft equator and activated by ground
    command.  The spacecraft used both UHF-band and S-band frequencies in its telemetry and command
    subsystem.  A low-power VHF transponder provided telemetry and command during launch and then
    served as a backup for the primary subsystem once the spacecraft attained orbit. This
    spin-stabilized spacecraft carried a visible infrared spin-scan radiometer, meteorological data
    collection and relay system, space environment monitor, and a biaxial fluxgate magnetometer.  On
    December 1, 1978, responsibility for GOES 1 was turned over to ESA to be used as part of
    FGGE/GARP.  It was stationed over the Indian Ocean and controlled by ESOC in Darmstadt, F.R.G.
    In December 1979, it was returned to the control of NOAA and positioned at 135 degrees West.
    When GOES 5 VAS experienced a failure on July 30, 1984, GOES 6 was moved east and GOES 1 was
    reactivated by NOAA to provide visible imaging capability over the western U.S.  GOES 1 failed
    on February 3, 1985. Additional Information on GOES Satellites:
    http://www.oso.noaa.gov/goes/Group: Platform_Details   Entry_ID: GOES-1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: GOES (Geostationary Operational Environmental Satellite)
    Short_Name: GOES-1      Long_Name: Geostationary Operational Environmental Satellite 1
    End_Group   Group: Synonymous_Platform_Names      Short_Name: SMS-3      Short_Name: GOES-A
    Short_Name: SMS-C      Short_Name: 8366   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SEM      Short_Name: VISSR      Short_Name: EPM      Short_Name: SXM
    Short_Name: DCS      Short_Name: Magnetic Field Monitor   End_Group   Group: Orbit
    Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1975-100A   Group: Platform_Logistics
    Launch_Date: 1975-10-16      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
    "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
    "c6882517-ade8-4513-a503-70f07bb30a31",
    "deac2632-5c17-4d15-ae92-c61ebc5a405a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 1",
      category: "primary",
    },
  ],
})

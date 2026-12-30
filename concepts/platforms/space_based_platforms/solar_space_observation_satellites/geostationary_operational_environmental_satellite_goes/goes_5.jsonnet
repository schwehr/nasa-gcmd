// NASA GCMD KMS v25.5 — platforms: GOES-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18ceff7d-c5cd-4a72-86af-9a3ac0a884c4",
  scheme: "platforms",
  pref_label: "GOES-5",
  created: "2017-09-01",
  modified: "2017-09-01 13:05:32.0",
  reference: "Source: NSSDC, https://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1981-049A",
  definition: |||-
    GOES 5 was launched in May 1981 and was a NASA-developed, NOAA-operated, geosynchronous, and
    operational spacecraft. The cylindrically shaped spacecraft measured 190.5 cm in diameter and
    230 cm in length, exclusive of a magnetometer that extended an additional 83 cm beyond the
    cylinder shell. The primary structural members were a honeycombed equipment shelf and thrust
    tube. The VISSR telescope was mounted on the equipment shelf and viewed the Earth through a
    special aperture in the side of the spacecraft. A support structure extended radially out from
    the thrust tube and was affixed to the solar panels, which formed the outer walls of the
    spacecraft and provided the primary source of electrical power. Located in the annulus-shaped
    space between the thrust tube and the solar panels were stationkeeping and dynamics control
    equipment, batteries, and most of the SEM equipment. Proper spacecraft attitude and spin rate
    (approximately 100 rpm) were maintained by two separate sets of jet thrusters mounted around the
    spacecraft equator and activated by ground command. The spacecraft used both UHF-band and S-band
    frequencies in its telemetry and command subsystem. A low-power VHF transponder provided
    telemetry and command during launch and then served as a backup for the primary subsystem once
    the spacecraft attained orbit. The spin-stabilized spacecraft carried a visible infrared
    spin-scan radiometer atmospheric sounder, meteorological data collection and transmission
    system, space environment monitor, and a biaxial fluxgate magnetometer. It operated at at 75
    degrees West as GOES-EAST, but on July 30, 1984, GOES 5 VAS experienced a failure, thus NOAA had
    to relocate GOES 6 to a more central 98 degrees West position, and to reactivate GOES 1 and GOES
    4 for the acquisition and relay of VISSR information, respectively, from the western U.S. For
    more information on GOES satellites: http://www.ospo.noaa.gov/Operations/GOES/index.html
  |||,
  broader: ["6e332c25-caeb-4917-afb6-af757bcecd72"],
})

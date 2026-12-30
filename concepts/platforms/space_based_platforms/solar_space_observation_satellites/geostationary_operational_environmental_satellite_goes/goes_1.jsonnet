// NASA GCMD KMS v25.5 — platforms: GOES-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f86fcbce-178c-410a-8e6e-380c0bc392ad",
  scheme: "platforms",
  pref_label: "GOES-1",
  created: "2017-09-01",
  modified: "2017-09-01 12:51:22.0",
  reference: "https://nssdc.gsfc.nasa.gov/",
  definition: |||-
    GOES-1 (SMS-C) was launched in October 1975 and was a NASA-developed, NOAA-operated,
    geosynchronous, and operational spacecraft. The cylindrically shaped spacecraft measured 190.5
    cm in diameter and 230 cm in length, exclusive of a magnetometer that extended an additional 83
    cm beyond the cylinder shell. The primary structural members were a honeycombed equipment shelf
    and thrust tube. The VISSR telescope was mounted on the equipment shelf and viewed the Earth
    through a special aperture in the side of the spacecraft. A support structure extended radially
    from the thrust tube and was affixed to the solar panels, which formed the outer walls of the
    spacecraft and provided the primary source of electrical power. Located in the annulus-shaped
    space between the thrust tube and the solar panels were stationkeeping and dynamics control
    equipment, batteries, and most of the SEM equipment. Proper spacecraft attitude and spin rate
    (approximately 100 rpm) were maintained by two separate sets of jet thrusters mounted around the
    spacecraft equator and activated by ground command. The spacecraft used both UHF-band and S-band
    frequencies in its telemetry and command subsystem. A low-power VHF transponder provided
    telemetry and command during launch and then served as a backup for the primary subsystem once
    the spacecraft attained orbit. This spin-stabilized spacecraft carried a visible infrared
    spin-scan radiometer, meteorological data collection and relay system, space environment
    monitor, and a biaxial fluxgate magnetometer. On December 1, 1978, responsibility for GOES 1 was
    turned over to ESA to be used as part of FGGE/GARP. It was stationed over the Indian Ocean and
    controlled by ESOC in Darmstadt, F.R.G. In December 1979, it was returned to the control of NOAA
    and positioned at 135 degrees West. When GOES 5 VAS experienced a failure on July 30, 1984, GOES
    6 was moved east and GOES 1 was reactivated by NOAA to provide visible imaging capability over
    the western U.S. GOES 1 failed on February 3, 1985. Additional Information on GOES Satellites:
    http://www.ospo.noaa.gov/Operations/GOES/index.html
  |||,
  broader: ["6e332c25-caeb-4917-afb6-af757bcecd72"],
})

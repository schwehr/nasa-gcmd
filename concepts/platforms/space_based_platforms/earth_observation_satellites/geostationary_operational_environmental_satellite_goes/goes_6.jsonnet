// NASA GCMD KMS v25.5 — platforms: GOES-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93ca4f6a-2552-408b-adc2-2a3ca64a4a66",
  scheme: "platforms",
  pref_label: "GOES-6",
  definition: |||-
    [Source: NASA NSSDC, http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1983-041A ]GOES 6
    was launched in April 1983 and was a NASA-developed, NOAA-operated,geosynchronous, and
    operational spacecraft.  The cylindrically shapedspacecraft measured 190.5 cm in diameter and
    230 cm in length, exclusive of amagnetometer that extended an additional 83 cm beyond the
    cylinder shell. Theprimary structural members were a honeycombed equipment shelf and thrust
    tube.The VISSR telescope was mounted on the equipment shelf and viewed the Earththrough a
    special aperture in the side of the spacecraft.  A support structureextended radially out from
    the thrust tube and was affixed to the solar panels,which formed the outer walls of the
    spacecraft and provided the primary sourceof electrical power.  Located in the annulus-shaped
    space between the thrusttube and the solar panels were stationkeeping and dynamics control
    equipment,batteries, and most of the SEM equipment.  Proper spacecraft attitude and spinrate
    (approximately 100 rpm) were maintained by two separate sets of jetthrusters mounted around the
    spacecraft equator and activated by groundcommand.  The spacecraft used both UHF-band and S-band
    frequencies in itstelemetry and command subsystem.  A low-power VHF transponder
    providedtelemetry and command during launch and then served as a backup for the primarysubsystem
    once the spacecraft attained orbit.The spin-stabilized spacecraft carried a visible infrared
    spin-scan radiometeratmospheric sounder, meteorological data collection and transmission
    system,space environment monitor, and a biaxial fluxgate magnetometer.  GOES 6 wasmoved from its
    135 degrees West position to a more central 98 degrees Westposition when GOES 5 failed on July
    29, 1984.For more information on GOES satellites:http://www.oso.noaa.gov/goes/Group:
    Platform_Details   Entry_ID: GOES-6   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: GOES (Geostationary Operational
    Environmental Satellite)      Short_Name: GOES-6      Long_Name: Geostationary Operational
    Environmental Satellite 6   End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES F
    Short_Name: 14050   End_Group   Group: Platform_Associated_Instruments      Short_Name: SXM
    Short_Name: VAS      Short_Name: EPM   End_Group   Group: Orbit      Orbit_Type: GEO >
    Geosynchronous > Geostationary   End_Group   Creation_Date: 2007-10-04   Online_Resource:
    http://www.oso.noaa.gov/goes/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1983-041A   Group: Platform_Logistics
    Launch_Date: 1983-04-28      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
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
      text: "Geostationary Operational Environmental Satellite 6",
      category: "primary",
    },
  ],
})

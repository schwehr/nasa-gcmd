// NASA GCMD KMS v25.5 — platforms: SMS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cb9e3b6-5d97-4258-a546-7a955c76cb8b",
  scheme: "platforms",
  pref_label: "SMS-1",
  definition: |||-
    SMS-1 was launched in May 1974 and was a NASA-developed, NOAA-operated, prototype spacecraft for
    the geosynchronous series of meteorological satellites.  The cylindrically shaped spacecraft
    measured 190.5 cm in diameter and 230 cm in length, exclusive of a magnetometer that extended an
    additional 83 cm beyond the cylinder shell.  The primary structural members were a honeycombed
    equipment shelf and thrust tube.  The VISSR telescope was mounted on the equipment shelf and
    viewed the Earth through a special aperture in the side of the spacecraft.  A support structure
    extended radially from the thrust tube and was affixed to the solar panels, which formed the
    outer walls of the spacecraft and provided the primary source of electrical power.  Located in
    the annulus-shaped space between the thrust tube and the solar panels were stationkeeping and
    dynamics control equipment, batteries, and most of the SEM equipment.  Proper spacecraft
    attitude and spin rate (approximately 100 rpm) were maintained by two separate sets of jet
    thrusters mounted around the spacecraft equator and activated by ground command.  The spacecraft
    used both UHF-band and S-band frequencies in its telemetry and command subsystem.  A low-power
    VHF transponder provided telemetry and command during launch and then served as a backup for the
    primary subsystem once the spacecraft attained orbit. This spin-stabilized spacecraft carried a
    visible infrared spin-scan radiometer, meteorological data collection and relay system, space
    environment monitor, and a biaxial fluxgate magnetometer.  Throughout its 7 year history, it
    operated at 45, 75 and 92 degrees West.__________Taken from the NSSDC System for Information
    Retrieval and Storage (SIRS).  Formore information contact the NSSDC Coordinated Request and
    User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4, Greenbelt,
    Maryland20771, USA,'http://nssdc.gsfc.nasa.gov/').Group: Platform_Details   Entry_ID: SMS-1
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: SMS (Synchronous Meteorological Satellites)      Short_Name: SMS-1
    Long_Name: Synchronous Meteorological Satellite 1   End_Group   Group: Synonymous_Platform_Names
    Short_Name: SMS-1   End_Group   Group: Platform_Associated_Instruments      Short_Name: SXM
    Short_Name: EPM      Short_Name: VISSR      Short_Name: SEM      Short_Name: DCS
    Short_Name: Magnetic Field Monitor   End_Group   Creation_Date: 2007-11-13   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1974-033A   Sample_Image:
    http://goespoes.gsfc.nasa.gov/goes/project/images/SMS.jpg   Group: Platform_Logistics
    Launch_Date: 1974-05-17      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["9abcdc9a-6442-4e2e-848a-8b72b954896c"],
  has_instrument: [
    "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
    "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
    "c6882517-ade8-4513-a503-70f07bb30a31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Synchronous Meteorological Satellite 1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://goespoes.gsfc.nasa.gov/goes/project/images/SMS.jpg",
    },
  ],
})

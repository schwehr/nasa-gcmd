// NASA GCMD KMS v25.5 — platforms: METEOSAT-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7852052-09a6-4c48-b720-9dfb086df3db",
  scheme: "platforms",
  pref_label: "METEOSAT-1",
  modified: "2020-10-06 09:39:35.0",
  definition: |||-
    Meteosat-1 was launched in November 1977 and was a geostationaryspacecraft that served as part
    of European Space Agency's (ESA)contribution to the Global Atmospheric Research Program (GARP).
    Aspart of GARP, the satellite helped to supply data required for globaldata sets used in
    improvement of machine weather forecasts.  Ingeneral, the spacecraft design, instrumentation,
    and operation weresimilar to SMS/GOES.  The cylindrically shaped spacecraft measured 210cm in
    diameter and 430 cm in length, including the apogee boost motor.The primary structural members
    were an equipment platform and acentral tube. The radiometer telescope was mounted on the
    equipmentplatform and viewed the earth through a special aperture in the sideof the spacecraft.
    A support structure extended radially out from thecentral tube and was affixed to the solar
    panels, which formed theouter walls of the spacecraft and provided the primary source
    ofelectrical power.  Located in the annulus-shaped space between thecentral tube and the solar
    panels were station-keeping and dynamicscontrol equipment and batteries. Proper
    spacecraftattitude and spinrate (approximately 100 rpm) were maintained by jet thrusters
    mountedon the spacecraft and activated by ground command. The spacecraft usedboth UHF-band and
    S-band frequencies in its telemetry and commandsubsystems.  A low-power VHF transponder provided
    telemetry andcommand during launch and then served as a backup for the primarysubsystem once the
    spacecraft attained synchronous orbit.The spin-stabilized spacecraft carried (1) a visible-IR
    radiometer toprovide high-quality day/night cloudcover data and to take radiancetemperatures of
    the earth/atmosphere system, and (2) a meteorologicaldata collection system to disseminate image
    data to user stations, tocollect data from various earth-based platforms, and to relay datafrom
    polar-orbiting satellites.  Meteosat-1 was originally placed in ageosynchronous orbit near the
    prime meridian and was positioned laterbetween 9 and 11 degrees East.For information on the
    European Space Agency (ESA) and the MeteosatProgram, see the URL:
    'http://www.esrin.esa.it'----------------Entry taken from:Taken from the NSSDC System for
    Information Retrieval and Storage (SIRS).  Formore information contact the NSSDC Coordinated
    Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4,
    Greenbelt, Maryland20771, USA, http://nssdc.gsfc.nasa.gov/).Group: Platform_Details   Entry_ID:
    METEOSAT-1   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: METEOSAT      Short_Name: METEOSAT-1   End_GroupEnd_Group
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  alt_labels: [
    {
      lang: "en",
      text: "METEOSAT-1",
      category: "primary",
    },
  ],
})

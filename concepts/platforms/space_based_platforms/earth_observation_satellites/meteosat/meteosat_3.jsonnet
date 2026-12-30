// NASA GCMD KMS v25.5 — platforms: METEOSAT-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ce99530-44bb-435b-ac46-3e3f0ddde484",
  scheme: "platforms",
  pref_label: "METEOSAT-3",
  modified: "2020-10-06 09:42:46.0",
  definition: |||-
    Meteosat-P2 (Meteosat 3) was launched on June 15, 1988 from Kourou,French Guiana.  Meteosat 3 is
    a refurbished protoype of Meteosat-2.In general, the design, the instrumentation, and the
    operation aresimilar to SMS/GOES.  The cylindrically shaped spacecraft measures 210cm in
    diameter and 430 cm in length, including the apogee boost motor.The primary structural members
    are an equipment platform and a centraltube. The radiometer telescope is mounted on the
    equipment platformand views the earth through a special aperture in the side of thespacecraft.
    A support structure extends radially out from the centraltube and is affixed to the solar
    panels, which form the outer walls ofthe spacecraft. These solar panels provide the primary
    source ofelectrical power.  Located in the annulus-shaped space between thecentral tube and the
    solar panels are station-keeping and dynamicscontrol equipment and batteries. Proper spacecraft
    attitude and spinrate (approximately 100 rpm) are maintained by jet thrusters mountedon the
    spacecraft and activated by ground command. The spacecraft usesboth UHF-band and S-band
    frequencies in the telemetry and commandsystems.  During launch, a lower power VHF transponder
    providestelemetry and command.  After launch, the VHF transponder then servesas a backup for the
    primary subsystem once the spacecraft attainssynchronous orbit.The spin-stabilized,
    geostationary spacecraft carries (1) a visible-IRradiometer to provide high-quality, day/night
    cloud-cover data and totake radiance temperatures of the earth/atmosphere system, and (2)
    ameteorological data collection system to disseminate image data touser stations, to collect
    data from various earth-based platforms, andto relay data from polar-orbiting satellites.
    OrbitalCharacteristics-        Orbital Period:  1439.00 m        Inclination:  0.50 degrees
    Eccentricity:  0.00110        Periapsis:    35796.00 km         Apoapsis:  35889.00 kmFor
    information on the European Space Agency (ESA) and the MeteosatProgram, see the URL:
    http://www.esrin.esa.itTo view a 3D orbit, observe the J Track satellite tracking web
    page:http://liftoff.msfc.nasa.gov/RealTime/JTrack/-----------------Entry taken from:Taken from
    the NSSDC System for Information Retrieval and Storage(SIRS).  For more information contact the
    NSSDC Coordinated Requestand User Support Office, 301-286-6695 (NASA Goddard Space FlightCenter,
    Code 933.4, Greenbelt, Maryland 20771, USA,http://nssdc.gsfc.nasa.gov/).Group: Platform_Details
    Entry_ID: METEOSAT-3   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: METEOSAT      Short_Name: METEOSAT-3
    End_GroupEnd_Group
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: [
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "4b941002-170e-413b-aee4-860155b891e3",
    "7cd2fc64-dc09-47a9-8f79-6c540299ec1d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "METEOSAT-P2",
      category: "primary",
    },
  ],
})

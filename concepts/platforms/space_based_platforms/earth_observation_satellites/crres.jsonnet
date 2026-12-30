// NASA GCMD KMS v25.5 — platforms: CRRES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0f0a8dc-bcfd-4959-bb06-692501b9c2bb",
  scheme: "platforms",
  pref_label: "CRRES",
  definition: |||-
    The  Combined  Release and Radiation Effects Satellite (CRRES) Programis  comprised of several
    elements.  One is the release of powdered andliquid chemicals during the first 45 to 60 days
    after launch, when thespacecraft  is  in its 300-km altitude circular orbit.  These releasesare
    used to study electric fields, neutral winds, and other phenomenain  the  upper atmosphere, the
    ionosphere, and the magnetosphere.  Thespacecraft  spins at 20 rpm during the low altitude orbit
    phase of theprogram.   After the chemical releases are completed, the satellite isboosted  into
    a geosynchronous-transfer-type orbit and spun down to 2rpm.   The orbit parameters of this final
    orbit are as follows: apogeealtitude  -  35,800  km,  perigee altitude - 400 km, period - 630
    min,inclination  -  about  16  deg.As  the  satellite  traverses  the  inner  magnetosphere,   a
    fullcomplement   of   field,  particle,  and  plasma instruments  measuresthe  radiation
    environment.  A comprehensive set of  state-of-the-artmicroelectronics  devices  and  other
    spacecraft components are testedin  orbit for radiation effects.  A major segment of the CRRES
    payloadis  part  of  AFGL's Space Radiation Effects Program (SPACERAD).   TheSPACERAD  Program
    is a comprehensive space and ground test  effort to(a)  measure  radiation-induced  single
    event  upsets and total  dosedegradation  of state-of-the-art  microelectronics  devices,
    includingVHSIC  and  GaAs, in a known space environment; (b) perform laboratoryradiation
    response and annealing  characterization  of parts identicalto  those  flown  on  CRRES;  (c)
    develop algorithms to relate  spaceperformance   of   microelectronic   components   to
    ground    testprocedures,  and  update  existing radiation ground test guidelines tomore
    accurately  simulate the behavior of devices in space; (d) spacequalify  advanced  technology
    devices for use in operational systems;(e)  update  the static models of the radiation belts;
    and (f) developthe first dynamic models of the high-energy particle populations.  Theon-orbit
    phase  of  SPACERAD  lasts  for about 3 years.  In addition,there  are  other  radiation belt
    experiments on CRRES provided by theNavy.   The  CRRES spacecraft has the shape of an octagonal
    prism withsolar  arrays  on the top side.  The prism is 1 m high and 3 m betweenopposite  faces.
    Four of the eight compartments are for the chemicalcanisters and the other four house the
    SPACERAD and other experiments.The  spin axis of CRRES is controlled so that it points at the
    sun.                Spacecraft Orbit InformationLaunch Date and Time  07/25/90Orbit Type
    EllipticalAnomalistic Period    591.9 MinApogee(km)            33612.Perigee(km)
    335.Inclination           18.2Group: Platform_Details   Entry_ID: CRRES   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    CRRES      Long_Name: Combined Release and Radiation Effects Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: CRRES   End_Group   Group: Orbit
    Orbit_Inclination: 18.2      Period: 591.9 min      Perigee: 335 km      Apogee: 33612 km
    Orbit_Type: HEO > Highly Elliptical Orbit   End_Group   Creation_Date: 2007-11-19
    Online_Resource: http://www.spenvis.oma.be/spenvis/help/models/databases/crres.html
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/masterCatalog.do?sc=1990-065A   Sample_Image:
    http://library01.gsfc.nasa.gov/gdprojs/images/crres.jpg   Group: Platform_Logistics
    Launch_Date: 1990-07-25      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Combined Release and Radiation Effects Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://library01.gsfc.nasa.gov/gdprojs/images/crres.jpg",
    },
  ],
})

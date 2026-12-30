// NASA GCMD KMS v25.5 — platforms: Nimbus-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "486c2802-dca4-49a3-8bb8-4889e6961014",
  scheme: "platforms",
  pref_label: "Nimbus-2",
  modified: "2015-05-12 12:53:34.0",
  definition: |||-
    Nimbus-2 was launched in May 1966 and was the second in a series ofsecond-generation
    meteorological research-and-development satellites that wasdesigned to serve as a stabilized,
    earth-oriented platform for the testing ofadvanced meteorological sensor systems and for
    collecting meteorological data.The polar-orbiting spacecraft consisted of three major elements:
    (1) a sensoryring, (2) solar paddles, and (3) the control system housing. The solar paddlesand
    the control system housing were connected to the sensory ring by a trussstructure, giving the
    satellite the appearance of an ocean buoy. Nimbus-2 wasnearly 3.7 m tall, 1.5 m in diameter at
    the base, and about 3 m across withsolar paddles extended. The sensory ring, which formed the
    satellite base,housed the electronics equipment and battery modules. The lower surface of
    thetorus-shaped sensory ring provided mounting space for sensors and telemetryantennas. An
    H-frame structure mounted within the center of the torus providedsupport for the larger
    experiments and tape recorders. Mounted on the controlsystem housing, which was located on top
    of the spacecraft, were sun sensors,horizon scanners, gas nozzles for attitude control, and a
    command antenna. Useof a stabilization and control system permitted the spacecraft's orientation
    tobe controlled to within plus or minus 1 degree for all three axes (pitch, roll,and yaw).The
    spacecraft carried an advanced vidicon camera system for recording andstoring remote cloudcover
    pictures, an automatic picture transmission camerafor providing real-time cloudcover pictures,
    and both high- andmedium-resolution infrared radiometers (HRIR and MRIR) for measuring
    theintensity and distribution of electromagnetic radiation emitted by andreflected from the
    earth and its atmosphere. The spacecraft and experimentsperformed normally after launch until
    July 26, 1966, when the spacecraft taperecorder failed. Its function was taken over by the HRIR
    tape recorder untilNovember 15, 1966, when it also failed. Some real-time data were
    collecteduntil January 17, 1969, when the spacecraft mission was terminated owing
    todeterioration of the horizon scanner used for earth reference.__________Taken from the NSSDC
    System for Information Retrieval and Storage (SIRS).  Formore information contact the NSSDC
    Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code
    933.4, Greenbelt, Maryland20771, USA).Nimbus-2 Users' Guide.Group: Platform_Details   Entry_ID:
    NIMBUS-2   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-2   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Nimbus-C      Short_Name: 02173   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: AVCS NIMBUS-2      Short_Name: APT NIMBUS-2
    Short_Name: MRIR NIMBUS-2      Short_Name: HRIR NIMBUS-2   End_Group   Group: Orbit
    Orbit_Inclination: 100.3499984741211 Degrees      Period: 108 minutes      Perigee: 1103.0 km
    Apogee: 1179.0 km      Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group
    Creation_Date: 2007-10-11   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1966-040A   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Online_Resource:
    http://atmospheres.gsfc.nasa.gov/nimbus/   Sample_Image:
    http://tbn0.google.com/images?q=tbn:3-Xfyn-FEFls8M:http://library01.gsfc.nasa.gov/gdprojs/images/nimbus_ii.jpg
    Group: Platform_Logistics      Launch_Date: 1966-05-15      Launch_Site: Vandenberg Air Force
    Base, USA      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "23f742b3-e172-4f52-bb38-e859fdb8b16e",
    "7bcbff2e-f2fa-44de-9025-3d82080b3728",
    "acdc388a-802f-4fa8-8f37-f95ad95a645e",
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://tbn0.google.com/images?q=tbn:3-Xfyn-FEFls8M:http://library01.gsfc.nasa.gov/gdprojs/images/nimbus_ii.jpg",
    },
  ],
})

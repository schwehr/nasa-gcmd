// NASA GCMD KMS v25.5 — platforms: Nimbus-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc1b2147-7086-4164-a2e5-596f83e1431c",
  scheme: "platforms",
  pref_label: "Nimbus-1",
  modified: "2015-05-12 12:53:02.0",
  definition: |||-
    Nimbus-1 was launched in August 1964 and was the first in a series ofsecond-generation
    meteorological research-and-development satellites that wasdesigned to serve as a stabilized,
    earth-oriented platform for the testing ofadvanced meteorological sensor systems and for
    collecting meteorological data.The polar-orbiting spacecraft consisted of three major elements:
    (1) a sensoryring, (2) solar paddles, and (3) the control system housing. The solar paddlesand
    the control system housing were connected to the sensory ring by a trussstructure, giving the
    satellite the appearance of an ocean buoy. Nimbus-1 wasnearly 3.7 m tall, 1.5 m in diameter at
    the base, and about 3 m across withsolar paddles extended. The sensory ring, which formed the
    satellite base,housed the electronics equipment and battery modules. The lower surface of
    thetorus-shaped sensory ring provided mounting space for sensors and telemetryantennas. An
    H-frame structure mounted within the center of the torus providedsupport for the larger
    experiments and tape recorders. Mounted on the controlsystem housing, which was located on top
    of the spacecraft, were sun sensors,horizon scanners, gas nozzles for attitude control, and a
    command antenna. Useof a stabilization and control system allowed the spacecraft's orientation
    tobe controlled to within plus or minus 1 degree for all three axes (pitch, roll,and yaw).The
    spacecraft carried an advanced vidicon camera system for recording andstoring remote cloudcover
    pictures, an automatic picture transmission camerafor providing real-time cloudcover pictures,
    and a high-resolution infraredradiometer to complement the daytime TV coverage and to measure
    nighttimeradiative temperatures of cloud tops and surface terrain. A short second-stageburn
    resulted in an unplanned eccentric orbit. Otherwise, the spacecraft andits experiments operated
    successfully until September 22, 1964.  The solarpaddles became locked in position, resulting in
    inadequate electrical power tocontinue operations.__________Taken from the NSSDC System for
    Information Retrieval and Storage (SIRS).  Formore information contact the NSSDC Coordinated
    Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4,
    Greenbelt, Maryland20771, USA).Group: Platform_Details   Entry_ID: NIMBUS-1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NIMBUS-A      Short_Name: 00872   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: APT NIMBUS-1      Short_Name: HRIR NIMBUS-1
    Short_Name: AVCS NIMBUS-1   End_Group   Group: Orbit      Orbit_Inclination: 98 degrees
    Period: 98.41999816894531 minutes	      Perigee: 429.0 km      Apogee: 937.0 km      Orbit_Type:
    GEO > Geosynchronous > Geostationary   End_Group   Creation_Date: 2007-10-11   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/masterCatalog.do?sc=1964-052A   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Online_Resource:
    http://atmospheres.gsfc.nasa.gov/nimbus/   Group: Platform_Logistics      Launch_Date:
    1964-08-28      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "36e951f1-902a-44ba-b4fa-14b2f6950347",
    "40a7456b-a677-4636-ac2c-6214f0e2f105",
  ],
})

// NASA GCMD KMS v25.5 — platforms: Nimbus-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acc28309-0d1a-4533-9b18-c5ac2b0deea8",
  scheme: "platforms",
  pref_label: "Nimbus-3",
  modified: "2015-05-12 12:53:55.0",
  definition: |||-
    Nimbus-3 was launched in April 1969 and was the third in a series ofsecond-generation
    meteorological research-and-development satellites that wasdesigned to serve as a stabilized,
    earth-oriented platform for the testing ofadvanced meteorological sensor systems and for
    collecting meteorological data.The polar-orbiting spacecraft consisted of three major elements:
    (1) a sensoryring, (2) solar paddles, and (3) the control system housing. The solar paddlesand
    the control system housing were connected to the sensory ring by a trussstructure, giving the
    satellite the appearance of an ocean buoy. Nimbus-3 wasnearly 3.7 m tall, 1.5 m in diameter at
    the base, and about 3 m across withsolar paddles extended. The torus-shaped sensory ring, which
    formed thesatellite base, housed the electronics equipment and battery modules. The lowersurface
    of the torus ring provided mounting space for sensors and telemetryantennas. An H-frame
    structure mounted within the center of the torus providedsupport for the larger experiments and
    tape recorders. Mounted on the controlsystem housing, which was located on top of the
    spacecraft, were sun sensors,horizon scanners, gas nozzles for attitude control, and a command
    antenna. Useof the attitude control subsystem (ACS) permitted the spacecraft's orientationto be
    controlled to within plus or minus 1 degree for all three axes (pitch,roll, and yaw).Primary
    experiments consisted of a satellite infrared spectrometer (SIRS) fordetermining the vertical
    temperature profiles of the atmosphere, an infraredinterferometer spectrometer (IRIS) for
    measuring the emission spectra of theearth-atmosphere system, both high- and medium-resolution
    infrared radiometers(HRIR and MRIR) for yielding information on the distribution and intensity
    ofinfrared radiation emitted and reflected by the earth and its atmosphere,monitor of
    ultraviolet solar energy (MUSE) for detecting solar UV radiation,image dissector camera system
    for providing daytime cloudcover pictures in bothreal-time mode using the real time transmission
    system and tape recorder modeusing the high data rate storage system, radioisotope
    thermoelectric generator(RTG) SNAP-19 to assess the operational capability of radioisotope power
    forspace applications, and an interrogation, recording and location system (IRLS)experiment
    designed to locate, interrogate, record, and retransmitmeteorological and geophysical data from
    remote collection stations.Nimbus-3 was successful and performed normally until July 22, 1969,
    when theIRIS experiment failed. The HRIR and the SIRS experiments were terminated onJanuary 25,
    1970, and June 21, 1970, respectively. The remaining experimentscontinued operation until
    September 25, 1970, when the rear horizon scannerfailed. Without this horizon scanner, it was
    impossible to maintain properspacecraft attitude, thus making most experimental observations
    useless. Allspacecraft operations were terminated on January 22, 1972.__________Taken from the
    NSSDC System for Information Retrieval and Storage (SIRS).  Formore information contact the
    NSSDC Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight
    Center, Code 933.4, Greenbelt, Maryland20771, USA).Nimbus-3 User's Guide.Group: Platform_Details
    Entry_ID: NIMBUS-3   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-3   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Nimbus-B2      Short_Name: 03890   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: NEAR-INFRARED SPECTROMETER      Short_Name:
    INFRARED RADIOMETERS      Short_Name: HRIR NIMBUS-3   End_Group   Group: Orbit
    Orbit_Inclination: 99.91000366210938 degrees      Period: 107.4000015258789 minutes
    Perigee: 1075.0 km	      Apogee: 1135.0 km      Orbit_Type: GEO > Geosynchronous > Geostationary
    End_Group   Creation_Date: 2007-10-11   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1969-037A   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Online_Resource:
    http://atmospheres.gsfc.nasa.gov/nimbus/   Sample_Image:
    http://library01.gsfc.nasa.gov/gdprojs/images/nimbus_iii.jpg   Group: Platform_Logistics
    Launch_Date: 1969-04-14      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "0a387f6a-9281-4ece-a2d9-79fc462638e0",
    "339fea8e-c365-4296-82e6-75759e3fc410",
    "56d237d3-4b34-4c75-8c9e-5d20dffd48b1",
    "acdc388a-802f-4fa8-8f37-f95ad95a645e",
    "bd05b815-2c9a-405f-86f2-fc9abb529908",
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://library01.gsfc.nasa.gov/gdprojs/images/nimbus_iii.jpg",
    },
  ],
})

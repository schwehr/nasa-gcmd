// NASA GCMD KMS v25.5 — platforms: Nimbus-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b956645-9c85-4b3d-8771-159a62005911",
  scheme: "platforms",
  pref_label: "Nimbus-4",
  modified: "2019-03-26 17:35:45.0",
  definition: |||-
    Nimbus-4 was launched in April 1970 and was the fourth in a series ofsecond-generation
    meteorological research-and-development satellites that wasdesigned to serve as a stabilized,
    earth-oriented platform for the testing ofadvanced meteorological sensor systems and for
    collecting meteorological data.The polar-orbiting spacecraft consisted of three major
    structures: (1) aring-shaped sensor mount, (2) solar paddles, and (3) the control systemhousing.
    The solar paddles and the control system were connected to the sensormount by a truss structure,
    giving the satellite the appearance of an oceanbuoy. Nimbus-4 was nearly 3.7 m tall, 1.45 m in
    diameter at the base, and about3 m across with solar paddles extended. The torus-shaped sensor
    mount, whichformed the satellite base, housed the electronics equipment and batterymodules. The
    lower surface of the torus ring provided mounting space forsensors and telemetry antennas. An
    H-frame structure mounted within the centerof the torus provided support for the larger
    experiments and tape recorders.Mounted on the control system housing, which was on top of the
    spacecraft, weresun sensors, horizon scanners, gas nozzles for attitude control, and a
    commandantenna. Use of an advanced attitude-control subsystem permitted thespacecraft's
    orientation to be controlled to within plus or minus 1 degree forall three axes (pitch, roll,
    and yaw).Primary experiments consisted of an image dissector camera system for providingdaytime
    cloudcover pictures both in real-time and recorded modes,temperature-humidity infrared
    radiometer (THIR) for measuring daytime andnighttime surface and cloudtop temperatures as well
    as the water vapor contentof the upper atmosphere, infrared interferometer spectrometer (IRIS)
    formeasuring the emission spectra of the earth/atmosphere system, satelliteinfrared spectrometer
    (SIRS) for determining the vertical profiles oftemperature and water vapor in the atmosphere, a
    monitor of ultraviolet solarenergy (MUSE) for detecting solar UV radiation, a backscatter
    ultraviolet (BUV)detector for monitoring the vertical distribution and total amount
    ofatmospheric ozone on a global scale, a filter wedge spectrometer (FWS) foraccurate measurement
    of IR radiance as a function of wavelength from theearth/atmosphere system, a selective chopper
    radiometer (SCR) for determiningthe temperatures of six successive 10-km layers in the
    atmosphere fromabsorption measurements in the 15-micrometer CO2 band, and an
    interrogation,recording, and location system (IRLS) for locating, interrogating, recording,and
    retransmitting meteorological and geophysical data from remote collectionstations. The
    spacecraft performed well until April 14, 1971, when attitudeproblems started. The experiments
    then operated on a limited time basis untilSeptember 30, 1980.__________Taken from the NSSDC
    System for Information Retrieval and Storage (SIRS).  Formore information contact the NSSDC
    Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code
    933.4, Greenbelt, Maryland20771, USA).Nimbus-4 User's Guide.Group: Platform_Details   Entry_ID:
    NIMBUS-4   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-4   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NIMBUS-D   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: NEAR-INFRARED SPECTROMETER      Short_Name: BUV
    End_Group   Creation_Date: 2007-10-11   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1970-025A   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Sample_Image:
    http://space.skyrocket.de/img_sat/nimbus-4__1.jpg   Group: Platform_Logistics      Launch_Date:
    1970-04-08      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "339fea8e-c365-4296-82e6-75759e3fc410",
    "5995cecc-a5da-4dd7-b78b-228454239292",
    "7bf9f69e-3bc7-45ad-9224-969676d36d78",
    "aa0da1eb-b50b-408b-8541-59b8dea64019",
    "bd05b815-2c9a-405f-86f2-fc9abb529908",
  ],
  resources: [
    {
      type: "image",
      url: "http://space.skyrocket.de/img_sat/nimbus-4__1.jpg",
    },
  ],
})

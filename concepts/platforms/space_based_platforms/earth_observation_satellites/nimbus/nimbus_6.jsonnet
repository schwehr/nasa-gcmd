// NASA GCMD KMS v25.5 — platforms: Nimbus-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857",
  scheme: "platforms",
  pref_label: "Nimbus-6",
  modified: "2020-06-19 13:12:35.0",
  definition: |||-
    Nimbus-6 was launched in June 1975 and was a research-and-developmentsatellite serving as a
    stabilized, earth-oriented platform for testing advancedsystems for sensing and collecting
    meteorological data on a global scale. Thepolar-orbiting spacecraft consisted of three major
    structures: (1) a hollowtorus-shaped sensor mount, (2) solar paddles, and (3) a control housing
    unitconnected to the sensor mount by a tripod truss structure.  Configured somewhatlike an ocean
    buoy, Nimbus-6 was nearly 3.7 m tall, 1.5 m in diameter at thebase, and about 3 m wide with
    solar paddles extended.  The sensor mount thatformed the satellite base housed the electronics
    equipment and battery modules.The lower surface of the torus provided mounting space for sensors
    andantennas. A box-beam structure mounted within the center of the torus supportedthe larger
    sensor experiments.  Mounted on the control housing unit, which waslocated on top of the
    spacecraft, were sun sensors, horizon scanners, and acommand antenna. The spacecraft spin axis
    was pointed at the earth. An advancedattitude-control system permitted the spacecraft's
    orientation to be controlledto within plus or minus 1 degree in all three axes (pitch, roll, and
    yaw).The experiments selected for Nimbus-6 were the earth radiation budget (ERB),electrically
    scanning microwave radiometer (ESMR), high-resolution infraredradiation sounder (HIRS), limb
    radiance inversion radiometer (LRIR), pressuremodulated radiometer (PMR), scanning microwave
    spectrometer (SCAMS),temperature-humidity infrared radiometer (THIR), tracking and data
    relayexperiment (T+DRE), and the tropical wind energy conversion and reference levelexperiment
    (TWERLE). This complement of advanced sensors was capable of mappingtropospheric temperature,
    water vapor abundance, and cloud water content;providing vertical profiles of temperature,
    ozone, and  water vapor;transmitting real-time data to a geostationary spacecraft (ATS 6); and
    yieldingdata on the earth's radiation budget.__________Taken from the NSSDC System for
    Information Retrieval and Storage (SIRS).  Formore information contact the NSSDC Coordinated
    Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4,
    Greenbelt, Maryland20771, USA).Nimbus-6 User's Guide.Group: Platform_Details   Entry_ID:
    NIMBUS-6   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS-6   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NIMBUS-F   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: ESMR      Short_Name: THIR      Short_Name:
    HIRS   End_Group   Creation_Date: 2007-10-15   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1975-052A   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Group: Platform_Logistics      Launch_Date:
    1975-06-12      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "5995cecc-a5da-4dd7-b78b-228454239292",
    "7c85939e-c2a5-4a04-b67c-6779bc7f9a85",
    "a40bd45e-e709-42dc-ad37-6e480a1309b9",
    "a943a6f3-7115-4da4-be2d-61a4ddfec5f8",
    "b1c3e433-935f-48c4-8f3d-9957ecd846f5",
    "dcbdea47-3a76-428f-b58c-f9203a960b59",
    "ee79f1d4-3a73-408f-beea-945b869b3abf",
  ],
})

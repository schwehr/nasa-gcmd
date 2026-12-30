// NASA GCMD KMS v25.5 — platforms: ALOUETTE-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "080e9bc1-058f-4eab-b7ce-009b323299ca",
  scheme: "platforms",
  pref_label: "ALOUETTE-2",
  definition: |||-
    Alouette-2 was a small space based ionospheric observatory instrumentedwith a sweep-frequency
    ionospheric sounder (radio transmitter), a VLF radioreceiver, an energetic particle detector
    experiment, a cosmic radio noiseexperiment, and an electrostatic plasma probe.EXTERIOR ANTENNAS:
    The spacecraft used two long dipole antennas(73 meter and 22.8 meter, respectively) for the
    sounder, VLF, and radiocosmic noise experiments.SPACECRAFT ROTATION (SPIN):   The satellite was
    spin-stabilized atabout 2.25 rpm after antenna deployment.  End plates on the 73 meterantenna
    corrected the rapid despin that had occurred on the predecessorspacecraft, Alouette 1, and which
    was believed to result from thermaldistortion of the antenna and from radiation pressure.DATA
    ACQUISITION:  There was no onboard tape recorder, so that datawere available to the ground
    receiving station only when the spacecraftwas in direct line of sight of telemetry stations.
    Telemetry stationswere located  so that primary data coverage was near the 80 degreesWest
    meridan plus areas near Hawaii, Singapore, Australia, England,India, Norway and Central Africa.
    Initially data were recorded about8 hours per day.  Degradation of the power supply system had,
    by June1975, reduced the operating time to about 1/2 hour per day.  Routineoperations were
    terminated in July 1975.  The spacecraft was alsosuccessfully reactivated on November 28 and 29,
    1975, in order toobtain data on its 10th anniversary.Group: Platform_Details   Entry_ID:
    ALOUETTE-2   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: ALOUETTE      Short_Name: ALOUETTE-2   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: ALOUETTE-B      Short_Name: 01804   End_Group
    Group: Platform_Associated_Instruments      Short_Name: STEP FREQUENCY RADIOMETERS
    Short_Name: ELECTROSTATIC ANALYZERS   End_Group   Creation_Date: 2007-08-22   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1965-098A   Group: Platform_Logistics
    Launch_Date: 1965-11-29      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["5981d335-9b9d-4043-a963-f71a678384ee"],
  has_instrument: [
    "184150ce-100e-485b-87db-839615af3d1a",
    "4ddc6f63-c206-4ed1-9312-d61c03f96d4b",
    "90b33fac-349c-4c13-9819-d295833a97a7",
    "c639a90f-f720-40a7-be05-7ec1dece40c3",
  ],
})

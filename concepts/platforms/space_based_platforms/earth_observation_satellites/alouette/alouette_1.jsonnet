// NASA GCMD KMS v25.5 — platforms: ALOUETTE-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f800938-81f5-4478-bb05-54915f641b70",
  scheme: "platforms",
  pref_label: "ALOUETTE-1",
  definition: |||-
    Alouette-1 was a small ionospheric space based observatory instrumentedwith an ionospheric
    sounder (radio transmitter), a VLF radio wave receiver,an energetic particle detector, and a
    cosmic radio noise experiment.EXTERIOR EQUIPMENT:  Extended from the satellite skin (shell) were
    twodipole antennas (45.7-meter and 22.8-meter long, respectively) which wereshared by three of
    the experiments on this spacecraft.SPACECRAFT ROTATION (SPIN):  The satellite was
    spin-stabilized atabout 1.4 rpm after antenna extension.  After about 500 days in orbit,the
    ALOUETTE-1 spin rate slowed more than had been expected, to about0.6 rpm when satellite
    spin-stabilization failed.  It is now believedthat the satellite gradually progressed towards a
    gravity gradientstabilization with the longer antenna pointing earthward.  Attitudeinformation
    was deduced from a single onboard magnetometer only, andaided by temperature measurements on the
    upper and lower heat shields.DATA ACQUISITION:  Alouette-1 was an early space era satellite,
    andthere was no onboard tape recorder so data were available to theground stations only from the
    immediate vicinity of the telemetrystations.  The ground telemetry stations were located to
    provideprimary data coverage near the 80 degrees West meridian and inareas near Hawaii,
    Singapore, Australia, Europe and Central Africa.Initially, data were recorded for about 6 hours
    per day.  In September1972, spacecraft operations were terminated.Group: Platform_Details
    Entry_ID: ALOUETTE-1   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: ALOUETTE      Short_Name: ALOUETTE-1   End_Group
    Group: Synonymous_Platform_Names      Short_Name: ALOUETTE-A      Short_Name: 00424   End_Group
    Group: Platform_Associated_Instruments      Short_Name: TELEMETER      Short_Name: MAGNETOMETERS
    Short_Name: PARTICLE DETECTORS   End_Group   Creation_Date: 2007-08-22   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1962-049A   Group: Platform_Logistics
    Launch_Date: 1962-09-29       Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["5981d335-9b9d-4043-a963-f71a678384ee"],
  has_instrument: [
    "11d3fac2-d6ca-458f-9f40-2adf3193076a",
    "184150ce-100e-485b-87db-839615af3d1a",
    "4ddc6f63-c206-4ed1-9312-d61c03f96d4b",
    "52b14925-b490-4104-9493-efad527585cf",
    "90b33fac-349c-4c13-9819-d295833a97a7",
    "deac2632-5c17-4d15-ae92-c61ebc5a405a",
  ],
})

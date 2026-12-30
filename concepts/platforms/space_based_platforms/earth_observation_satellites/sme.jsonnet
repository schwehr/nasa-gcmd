// NASA GCMD KMS v25.5 — platforms: SME
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e357ecc-78bd-4da7-b28a-4b34f61f8587",
  scheme: "platforms",
  pref_label: "SME",
  definition: |||-
    The Solar Mesosphere Explorer (SME) mission objective was primarily toinvestigate the processes
    that create and destroy ozone in the Earth'smesosphere and upper stratosphere. Some specific
    goals were (1) todetermine the nature and magnitude of changes in mesospheric ozonedensities
    resulting from changes in the solar ultraviolet flux; (2) todetermine the interrelationship
    between solar flux, ozone, and thetemperature of the upper stratosphere and mesosphere; (3) to
    determinethe interrelationship between ozone and water vapor; and (4) todetermine the
    interrelationship between nitrogen dioxide andozone. The satellite experiment complement
    consisted of a solarultraviolet spectrometer, an ultraviolet ozone spectrometer, aninfrared
    radiometer, a 1.27-micrometer spectrometer, and a nitrogendioxide spectrometer. In addition, a
    solar proton alarm detector wascarried on board to measure the integrated solar flux in the
    range 30to 500 MeV. Spin stabilized at 5 rpm, the satellite moved in a 3a.m. to 3 p.m.
    sun-synchronous orbit. The spacecraft body was acylinder approximately 1.7 by 1.25 m and
    consisted of two majormodules: the observatory module that housed the scientificinstruments, and
    the spacecraft bus. The spin axis was oriented normalto the orbital plane. The command system
    was capable of executingcommands in real time or from stored program control. Power wassupplied
    by a solar cell array. The telemetry system was used eitherin a real-time or in a tape-recorder
    mode. Further details and somemeasurement results are written in C. A. Barth et al.,
    'Solarmesosphere explorer: scientific objectives and results,'Geophys. Res. Lett., v. 10, no. 4,
    p. 237, 1983. All instruments onboard the SME were turned off in December 1988 because of
    energyconsiderations.                  - Auxiliary Information -    Launch Date and Time :
    1981-10-06 11:27:00    Epoch Date and Time  :  1981-10-16    Apogee (km or AU):      551.
    Perigee (km or AU):     535.    Inclination (degree) :  97.5    Orbit Type :
    GeocentricIDN_Node: USA/NASAGroup: Platform_Details   Entry_ID: SME   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    SME      Long_Name: Solar Mesospheric Explorer   End_Group   Group: Synonymous_Platform_Names
    Short_Name: SME   End_Group   Group: Orbit      Orbit_Inclination: 97.5      Perigee: 535
    Apogee: 551   End_Group   Creation_Date: 2007-11-28   Online_Resource:
    http://lasp.colorado.edu/sme/   Sample_Image: http://lasp.colorado.edu/sme/gifs/sme.gif   Group:
    Platform_Logistics      Launch_Date: 1981-09-06      Launch_Site: Cape Canaveral/Kennedy Space
    Center, USA      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "533459d5-e0cc-4692-a30d-517cb271f473",
    "b087f1d4-ad8d-4b15-b908-599b1560c355",
    "eb147027-c757-43d6-a9fc-e492a21b3404",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Mesospheric Explorer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lasp.colorado.edu/sme/gifs/sme.gif",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: ISIS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3725789-7cae-48f1-9c2c-a27bc30c79a1",
  scheme: "platforms",
  pref_label: "ISIS-2",
  definition: |||-
    - Spacecraft Brief Description -ISIS 2 was an ionospheric observatory instrumented with a sweep-
    and afixed-frequency ionosonde, a VLF receiver, energetic and soft particledetectors, an ion
    mass spectrometer, an electrostatic probe, a retardingpotential analyzer, a beacon transmitter,
    a cosmic noise experiment, and twophotometers. Two long crossed-dipole antennas (73 and 18.7 m)
    were used for thesounding, VLF, and cosmic noise experiments. The spacecraft was
    spin-stabilizedto about 2 rpm after antenna deployment. There were two basic orientation
    modesfor the spacecraft, cartwheel and orbit-aligned. The spacecraft operatedapproximately the
    same length of time in each mode, remaining in one modetypically 3 to 5 months. The cartwheel
    mode with the axis perpendicular to theorbit plane was made available to provide ram and wake
    data for someexperiments for each spin period, rather than for each orbit period. Attitudeand
    spin information was obtained from a three-axis magnetometer and a sunsensor. Control of
    attitude and spin was possible by means of magnetictorquing. The experiment package also
    included a programmable tape recorderwith a 1-h capacity. For nonrecorded observations, data
    from satellite andsubsatellite regions were telemetered when the spacecraft was in the line
    ofsight of a telemetry station. Telemetry stations were located so that primarydata coverage was
    near the 80-deg-W meridian and near Hawaii, Singapore,Australia, England, France, Norway, India,
    Japan, Antarctica, New Zealand, andCentral Africa. NASA support of the ISIS project was
    terminated on October 1,1979. A significant amount of experimental data, however, was acquired
    afterthis date by the Canadian project team. ISIS 2 operations were terminated inCanada on March
    9, 1984. The Radio Research Laboratories (Tokyo, Japan) thenrequested and received permission to
    reactivate ISIS 2. Regular ISIS 2operations were started from Kashima, Japan, in early August
    1984. ISIS 2 wasdeactivated effective 24, 1990.                  - Auxiliary Information -
    Launch Date and Time :  1971-04-01 02:53:00    Epoch Date and Time  :  1971-04-02    Apogee (km
    or AU):      1428.    Perigee (km or AU):     1358.    Inclination (degree) :  88.1    Orbit
    Type :            Geocentric    Information last updated on 1992-03-09Group: Platform_Details
    Entry_ID: ISIS-2   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: ISIS (International Satellite for Ionospheric S
    Short_Name: ISIS-2      Long_Name: International Satellite for Ionospheric Studies-2   End_Group
    Group: Synonymous_Platform_Names      Short_Name: ISIS-B   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: PHOTOMETERS      Short_Name: PARTICLE DETECTORS
    Short_Name: VLF RECEIVERS   End_Group   Group: Orbit      Orbit_Inclination: 88.1 deg
    Perigee: 1358 km      Apogee: 1428 km   End_Group   Creation_Date: 2007-10-05   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1971-024A   Group: Platform_Logistics
    Launch_Date: 1971-04-01       Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["dfc148f7-69ed-401a-b2d2-f2c4097ef9b6"],
  alt_labels: [
    {
      lang: "en",
      text: "International Satellite for Ionospheric Studies-2",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: ISIS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e8963d6-040a-4df2-a7f6-c7dbc1ef1bda",
  scheme: "platforms",
  pref_label: "ISIS-1",
  definition: |||-
    - Spacecraft Brief Description -ISIS 1 was an ionospheric observatory instrumented with sweep-
    andfixed-frequency ionosondes, a VLF receiver, energetic and soft particledetectors, an ion mass
    spectrometer, an electrostatic probe, an electrostaticanalyzer, a beacon transmitter, and a
    cosmic noise experiment. The sounder usedtwo dipole antennas (73 and 18.7 m long). The satellite
    was spin-stabilized atabout 2.9 rpm after antenna deployment. Some control was exercised over
    thespin rate and attitude by using magnetically induced torques to change the spinrate and to
    precess the spin axis. A tape recorder with 1-h capacity wasincluded on the satellite. The
    satellite could be programmed to take recordedobservations for four different time periods for
    each full recording period.The recorder data were dumped only at Ottawa. For
    non-tape-recordedobservations, data for the satellite and subsatellite regions could be
    acquiredand telemetered when the spacecraft was in the line of sight of telemetrystations. The
    selected telemetry stations were in areas that provided primarydata coverage near the 80-deg-W
    meridian and in areas near Hawaii, Singapore,Australia, England, Norway, India, Japan,
    Antarctica, New Zealand, and CentralAfrica. NASA support of the ISIS project was terminated on
    October 1, 1979. Asignificant amount of experimental data, however, was acquired after this
    dateby the Canadian project team. ISIS 1 operations were terminated in Canada onMarch 9, 1984.
    The Radio Research Laboratories (Tokyo, Japan) then requestedand received permission to
    reactivate ISIS 1. Regular ISIS 1 operations werestarted from Kashima, Japan, in early August
    1984. ISIS 1 was deactivatedeffective January 24, 1990.                  - Auxiliary Information
    -    Launch Date and Time :  1969-01-30 06:43:00    Epoch Date and Time  :  1969-02-04    Apogee
    (km or AU):      3526.    Perigee (km or AU):     578.    Inclination (degree) :  88.42    Orbit
    Type :            Geocentric    Information last updated on 1992-03-09Group: Platform_Details
    Entry_ID: ISIS-1   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: ISIS (International Satellite for Ionospheric S
    Short_Name: ISIS-1      Long_Name: International Satellite for Ionospheric Studies-1   End_Group
    Group: Synonymous_Platform_Names      Short_Name: ISIS-A   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: LASER SPECTROMETER      Short_Name: VLF
    RECEIVERS   End_Group   Group: Orbit      Orbit_Inclination: 88.4      Period: 128.4 min
    Perigee: 578 km      Apogee: 3526 km   End_Group   Creation_Date: 2007-10-05   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1969-009A   Sample_Image:
    http://www.space.gc.ca/asc/img/I-1_ISIS1-photo.jpg   Group: Platform_Logistics      Launch_Date:
    1969-01-30      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["dfc148f7-69ed-401a-b2d2-f2c4097ef9b6"],
  alt_labels: [
    {
      lang: "en",
      text: "International Satellite for Ionospheric Studies-1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.space.gc.ca/asc/img/I-1_ISIS1-photo.jpg",
    },
  ],
})

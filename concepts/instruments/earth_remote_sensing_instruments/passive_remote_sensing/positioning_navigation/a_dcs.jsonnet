// NASA GCMD KMS v25.5 — instruments: A-DCS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8b985fa-87b9-4cf2-a7fc-4395b11a9f49",
  scheme: "instruments",
  pref_label: "A-DCS",
  definition: |||-
    [Source: NPOESS Project home page, http://npoess.noaa.gov/index.php?pg=adcs ] The National
    Polar-orbiting Operational Environmental  Satellite System (NPOESS) will continue the NOAA
    tradition of  providing a platform for the French Data Collection System  (DCS).  The advanced
    DCS (A-DCS) carried on-board NPOESS  satellites will provide global coverage and platform
    location of  in-situ data collection platforms.  These platforms are  equipped with sensors and
    transmitters which permit  applications such as monitoring drifting ocean buoys,  monitoring
    weather conditions at remote sites,  and studying  wildlife migration paths.[Also known as
    ARGOS]Group: Instrument_Details   Entry_ID: A-DCS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Short_Name: A-DCS      Long_Name:
    Advanced Data Collection System   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: SARSAT   End_Group   Group: Associated_Platforms      Short_Name: NPOESS   End_Group
    Online_Resource: http://npoess.noaa.gov/index.php?pg=instr#   Online_Resource:
    http://www.esa.int/esaME/adcs.html   Online_Resource: http://noaasis.noaa.gov/ARGOS/
    Creation_Date: 2009-03-17   Group: Instrument_Logistics      Instrument_Owner: USA/NOAA
    Instrument_Owner: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Data Collection System",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: ACRIM III
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cd4dc41-07f3-4c0d-a4fe-235fdd7cbc29",
  scheme: "instruments",
  pref_label: "ACRIM III",
  modified: "2020-02-20 17:04:16.0",
  reference: "https://www.jpl.nasa.gov/missions/active-cavity-irradiance-monitor-satellite-acrimsat/",
  definition: |||-
    The Active Cavity Radiometer Irradiance Monitor III (ACRIM III)involves the Monitoring of the
    total variability of solarirradiance with active cavity radiometer solar monitoringsensors.
    ACRIM III was successfully launched on board theACRIMSAT spacecraft on December 20, 1999.More
    Information:
    https://www.jpl.nasa.gov/missions/active-cavity-irradiance-monitor-satellite-acrimsat/Group:
    Instrument_Details   Entry_ID: ACRIM III   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Visible/Infrared
    Instruments      Short_Name: ACRIM III      Long_Name: Active Cavity Radiometer Irradiance
    Monitor III   End_Group   Group: Associated_Platforms      Short_Name: ACRIMSAT   End_Group
    Online_Resource: https://eosweb.larc.nasa.gov/project/acrimIII/acrimIII_table   Online_Resource:
    https://www.jpl.nasa.gov/missions/active-cavity-irradiance-monitor-satellite-acrimsat/
    Online_Resource: http://www.acrim.com/   Group: Instrument_Logistics      Data_Rate: < 1 kbps
    Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
  is_on_platform: ["76e768b0-150f-4986-8504-42a713c9c841"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Cavity Radiometer Irradiance Monitor III",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: Total Precipitation Sensor (Hotplate)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f6e288e-be38-4b9e-aad6-d8413e06e21c",
  scheme: "instruments",
  pref_label: "Total Precipitation Sensor (Hotplate)",
  created: "2013-11-01",
  definition: |||-
    The Model TPS-3100 provides real time snow and liquid precipitation rates at remote automated
    weather stations. It represents the first fundamental breakthrough in basic precipitation
    measurement in several decades, and is ideal for mission-critical meteorological and
    transportation applications.Manufacturer Homepage:
    http://www.yesinc.com/products/data/tps3100/Group: Instrument_Details   Entry_ID: Total
    Precipitation Sensor (Hotplate)   Group: Instrument_Identification      Instrument_Category: In
    Situ/Laboratory Instruments      Instrument_Class: Temperature/Humidity Sensors
    Instrument_Type: Thermometers      Short_Name: Total Precipitation Sensor (Hotplate)   End_Group
    Group: Associated_Platforms      Short_Name: FIXED OBSERVATION STATIONS   End_Group
    Online_Resource: http://www.yesinc.com/products/data/tps3100/   Creation_Date:
    2013-11-01End_Group
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
})

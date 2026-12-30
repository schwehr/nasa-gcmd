// NASA GCMD KMS v25.5 — instruments: HIWRAP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a507052f-e4a9-4210-84c5-0a5b9868d249",
  scheme: "instruments",
  pref_label: "HIWRAP",
  definition: |||-
    The High-Altitude Imaging Wind and Rain Airborne Profiler (HIWRAP) is a dual-frequency (Ka- and
    Ku-band) conical scan system, configured with a nadir viewing antenna on the high-altitude (20
    km) NASA ER-2 aircraft.  The HIWRAP is able to measure line-of-sight  and ocean surface winds at
    higher spatial and temporal resolution than obtained by current satellites and lower-altitude
    instrumented aircraft.Group: Instrument_Details   Entry_ID: HIWRAP   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders
    Short_Name: HIWRAP      Long_Name: High-Altitude Imaging Wind and Rain Airborne Profiler
    End_Group   Group: Associated_Platforms      Short_Name: GLOBAL HAWK UAV      Short_Name: NASA
    ER-2   End_Group   Online_Resource: http://airbornescience.nasa.gov/image/HIWRAP_instrument
    Online_Resource: http://har.gsfc.nasa.gov/index.php?section=13   Creation_Date: 2012-04-26
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High-Altitude Imaging Wind and Rain Airborne Profiler",
      category: "primary",
    },
  ],
})

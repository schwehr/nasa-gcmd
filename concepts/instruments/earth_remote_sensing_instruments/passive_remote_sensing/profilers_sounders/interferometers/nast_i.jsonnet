// NASA GCMD KMS v25.5 — instruments: NAST-I
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed368a9d-d2c6-40f0-9e71-2ed972e95045",
  scheme: "instruments",
  pref_label: "NAST-I",
  definition: |||-
    NPOESS Airborne Sounder Testbed - Interferometer Instrument(NAST-I) is an airborne scanning
    interferometer developed forgathering of scientific data as well as to help develop
    newtechnology for future satellite-borne instruments.[Source: University of
    Wisconsin-Madison]Group: Instrument_Details   Entry_ID: NAST-I   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders
    Instrument_Subtype: Interferometers      Short_Name: NAST-I      Long_Name: NPOESS Aircraft
    Sounder Testbed-Interferometer   End_Group   Group: Associated_Platforms      Short_Name: NASA
    ER-2   End_Group   Online_Resource: http://www.ipo.noaa.gov/index.php?pg=nastEnd_Group
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NPOESS Aircraft Sounder Testbed-Interferometer",
      category: "primary",
    },
  ],
})

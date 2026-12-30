// NASA GCMD KMS v25.5 — instruments: MIRAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8df8e3d1-6e77-4146-bd7e-59d64564595b",
  scheme: "instruments",
  pref_label: "MIRAS",
  modified: "2019-02-22 16:18:19.0",
  definition: |||-
    The objective of MIRAS (SMOS) 2-D Passive L-Band Microwave Interferometer is to demonstrate
    observations of sea surface salinity and soil moisture in support of climate, meteorology,
    hydrology, and oceanography applications.[Summary provided by CEOS]Group: Instrument_Details
    Entry_ID: MIRAS   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Instrument_Subtype: Interferometers      Short_Name: MIRAS
    Long_Name: 2-D Passive L-Band Microwave Interferometer   End_Group   Group: Associated_Platforms
    Short_Name: SMOS   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Microwave      Spectral_Frequency_Coverage_Range: 1400-1427 MHz   End_Group   Online_Resource:
    http://www.esa.int/esaLP/SEMEBD9OY2F_LPsmos_0.html   Creation_Date: 2007-09-12   Group:
    Instrument_Logistics      Instrument_Owner: ESA      Instrument_Owner: France/CNES
    End_GroupEnd_Group
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  is_on_platform: ["a641c997-0bd2-41aa-ba43-8e03066c3c2a"],
  alt_labels: [
    {
      lang: "en",
      text: "2-D Passive L-Band Microwave Interferometer",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: W-Band Radar
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc5ee11d-a90e-4a70-9bcb-93d106c1583f",
  scheme: "instruments",
  pref_label: "W-Band Radar",
  created: "2013-12-19",
  modified: "2021-08-04 17:16:31.0",
  definition: |||-
    The W-Band radar is a single antenna,  pulsed, vertical pointing Doppler radar system with range
    of  75 to 110 GHz.Group: Instrument_Details   Entry_ID: W-Band Radar   Group:
    Instrument_Identification      Instrument_Category: EARTH REMOTE SENSING INSTRUMENTS
    Instrument_Class: ACTIVE REMOTE SENSING      Instrument_Type: PROFILERS/SOUNDERS
    Instrument_Subtype: RADAR SOUNDERS      Short_Name: W-BAND RADAR   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: MICROWAVE
    Spectral_Frequency_Coverage_Range: 75 to 110 GHz   End_Group   Creation_Date:
    2013-12-19End_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "W-Band Radar",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: INSAT-3D SOUNDER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59ef9227-bc9d-4687-91de-f35a60ae34a8",
  scheme: "instruments",
  pref_label: "INSAT-3D SOUNDER",
  created: "2014-06-12",
  modified: "2014-06-12 14:28:39.0",
  definition: |||-
    INSAT-3D carries a 19 channel sounder, this is the first such payload to be flown on an ISRO
    satellite mission. The Sounder has eighteen narrow spectral channels in shortwave, infrared,
    middle infrared and long wave infrared regions and one channel in the visible region. It will
    provide information on the vertical profiles of temperature, humidity and integrated ozone.
    These profiles are available for a selected region over Indian landmass every one hour and for
    the entire Indian Ocean Region every six hours.Group: Instrument_Details   Entry_ID: INSAT-3D
    SOUNDER   Group: Instrument_Identification      Instrument_Category: EARTH REMOTE SENSING
    INSTRUMENTS      Instrument_Class: PASSIVE REMOTE SENSING      Instrument_Type:
    PROFILERS/SOUNDERS      Short_Name: INSAT-3D SOUNDER   End_Group   Group: Associated_Platforms
    Short_Name: INSAT-3D   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: INFRARED > THERMAL      Number_Channels: 18
    Spectral_Frequency_Coverage_Range: 3.70-14.70      Spectral_Frequency_Resolution: 0.20
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.65-0.75
    Spectral_Frequency_Resolution: 0.10   End_Group   Online_Resource: http://mosdac.gov.in
    Creation_Date: 2014-06-12   Group: Instrument_Logistics      Instrument_Start_Date: 2013-10-01
    Instrument_Owner: ISRO   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "5999e653-21ea-49ef-977a-13b5fe40fa36",
    "dadc6f66-e044-420a-b1d0-4cc11b2f169d",
  ],
})

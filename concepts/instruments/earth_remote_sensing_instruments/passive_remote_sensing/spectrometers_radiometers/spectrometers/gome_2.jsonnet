// NASA GCMD KMS v25.5 — instruments: GOME-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5eaf2209-904b-49c8-b99f-1e8550cf95d0",
  scheme: "instruments",
  pref_label: "GOME-2",
  modified: "2019-02-22 13:20:40.0",
  definition: |||-
    [Text Source: http://www.esa.int/esaLP/SEMTTEG23IE_LPmetop_0.html ]The Global Ozone Monitoring
    Experiment-2 (GOME-2) is one of the new-generation European instruments carried on MetOp and
    will continue the long-term monitoring of atmospheric ozone started by GOME on ERS-2 and
    SCIAMACHY on Envisat. The more advanced GOME-2 is set to make a significant contribution towards
    climate and atmospheric research, whilst providing near real-time data for use in air quality
    forecasting.  Group: Instrument_Details   Entry_ID: GOME-2   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Spectrometers
    Short_Name: GOME-2      Long_Name: Global Ozone Monitoring Experiment-2   End_Group   Group:
    Associated_Platforms      Short_Name: METOP-A      Short_Name: METOP-B   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 240 - 315 nm      Spectral_Frequency_Resolution: 0.24 - 0.29
    nm   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 2      Spectral_Frequency_Coverage_Range: 311 - 403 nm
    Spectral_Frequency_Resolution: 0.26 - 0.28 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels: 3
    Spectral_Frequency_Coverage_Range: 401 - 600 nm      Spectral_Frequency_Resolution: 0.44 - 0.53
    nm   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 4      Spectral_Frequency_Coverage_Range: 590 - 790 nm
    Spectral_Frequency_Resolution: 0.44 - 0.53 nm   End_Group   Online_Resource:
    http://www.esa.int/esaLP/SEMTTEG23IE_LPmetop_0.html   Online_Resource:
    http://www.sron.nl/index.php?option=com_content&task=view&id=147&Itemid=312   Online_Resource:
    http://www.eumetsat.int/HOME/Main/What_We_Do/Satellites/EUMETSAT_Polar_System/Space_Segment/SP_1139327173571
    Creation_Date: 2007-07-27   Group: Instrument_Logistics      Data_Rate: 400 kbit/s (GOME-1: 40
    kbit/s)      Instrument_Owner: EUMETSAT   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "6120cea0-c943-4c7c-bddd-8d8648d58022",
    "8143808e-1005-4fed-a469-c2bd5f1521bf",
    "8c192c86-d07c-4e7b-af8f-92aa4b40fca7",
    "c9f84df0-e807-46e3-8fce-c33e9201fbc2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ozone Monitoring Experiment-2",
      category: "primary",
    },
  ],
})

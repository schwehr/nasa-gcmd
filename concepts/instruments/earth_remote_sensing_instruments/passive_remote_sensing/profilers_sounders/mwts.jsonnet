// NASA GCMD KMS v25.5 — instruments: MWTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89cc57b0-0963-4266-a549-bf5a9e17446e",
  scheme: "instruments",
  pref_label: "MWTS",
  definition: |||-
    Characterization of atmospheric air temperature is in motion, the basic meteorological elements
    is an important basis for weather forecasting.  Microwave thermometer probe field of view
    through a receive 50-60GHz oxygen absorption of microwave radiation to probe the target
    attribute, atmospheric temperature probe. Weak oxygen absorption regionsto be able to detect the
    Earth's surface and lower atmosphere of information, but the absorption center can detect the
    information from the upper atmosphere.Microwave thermometer detection channel four, primarily
    for detecting surface emissivity and including representatives from the 700 hPa, 300 hPa and 90
    hPa different level on the State of atmospheric temperature, thereby can deduce the vertical
    distribution of atmospheric temperature.Microwave thermometer with penetrating the ability of
    non-precipitation cloud, resulting in an all-weather distribution of atmospheric temperature,
    numerical weather prediction, disaster monitoring and climate change provide irreplaceable
    information.Group: Instrument_Details   Entry_ID: MWTS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: MWTS      Long_Name: MicroWave
    Temperature Sounder   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Microwave      Spectral_Frequency_Coverage_Range: 50.3 GHz, 53.6 GHz, 54.94 GHz, 57.29 GHz
    End_Group   Online_Resource:
    http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_MWTS.aspx   Creation_Date:
    2011-02-09   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29
    Instrument_Owner: China/NSMC   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["2f734fc9-2cfa-4a60-b71e-1357a168fbd1"],
  alt_labels: [
    {
      lang: "en",
      text: "MicroWave Temperature Sounder",
      category: "primary",
    },
  ],
})

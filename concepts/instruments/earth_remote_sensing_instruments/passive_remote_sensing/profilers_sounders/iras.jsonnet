// NASA GCMD KMS v25.5 — instruments: IRAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e291609f-474d-4cb5-b02c-f8054605d56f",
  scheme: "instruments",
  pref_label: "IRAS",
  definition: |||-
    Infrared spectrometer is atmospheric sounding instrument, mainly by detecting the Earth's
    surface and atmosphere up IR-band emission of radiation, inversion get from surface to about 40
    km to the different level of distribution of atmospheric temperature and humidity.Infrared
    spectrometer a total of 26 spectral channels for numerical weather prediction models provide
    initial field information, especially in the mountains, oceans, to the scarcity of desert areas
    such as meteorological station, an irreplaceable role to play.Using infrared spectrometer
    inversion resulting atmospheric temperature and humidity of the vertical distribution of
    information also reflects the local atmosphere of stability and helps the Meteorological
    Department and small scale weather systems forecast analysis.Infrared spectrometer data and
    microwave thermometer, implemetation data not only in conjunction with the temperature and
    humidity can improve accuracy, you can cloud, rain, three-dimensional weather process internal
    temperature and water vapor distribution structure, such as typhoons, storm for severe weather
    monitoring and prediction of the process of providing a strong support. source: China
    Meteorological Administration(CMA), National Satellite and Meteorological Center(NSMC)Group:
    Instrument_Details   Entry_ID: IRAS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Profilers/Sounders      Short_Name: IRAS      Long_Name: InfraRed Atmospheric
    Sounder   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: VIS (~0.40 µm - ~0.75 µm)   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: NEAR INFRARED
    Spectral_Frequency_Coverage_Range: NIR (~0.75 µm - ~1.3 µm)   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: INFRARED > REFLECTED
    Spectral_Frequency_Coverage_Range: SWIR (~1.3 µm - ~3.0 µm)   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: INFRARED > THERMAL
    Spectral_Frequency_Coverage_Range: MWIR (~3.0 µm - ~6.0 µm)   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: INFRARED > THERMAL
    Spectral_Frequency_Coverage_Range: TIR (~6.0 µm - ~15.0 µm)   End_Group   Online_Resource:
    http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_IRAS.aspx   Creation_Date:
    2011-02-03   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29
    Instrument_Owner: China/NSMC   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["2f734fc9-2cfa-4a60-b71e-1357a168fbd1"],
  alt_labels: [
    {
      lang: "en",
      text: "InfraRed Atmospheric Sounder",
      category: "primary",
    },
  ],
})

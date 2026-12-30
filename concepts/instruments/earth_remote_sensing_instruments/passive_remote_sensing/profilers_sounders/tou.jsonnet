// NASA GCMD KMS v25.5 — instruments: TOU
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3d768e8-f6b5-4628-938d-b6c45b176a3a",
  scheme: "instruments",
  pref_label: "TOU",
  definition: |||-
    Total ozone ultraviolet detector is equivalent to using the sunlight ultraviolet (UV) imaging
    digital camera.Solar ultraviolet (UV) radiation emitted to the atmosphere of the Earth surface,
    some on the ultraviolet (UV) covered ozone uptake, that's exactly protects life from UV damage,
    partly reflecting surface and the atmosphere was to of total ozone generated UV image
    detector.UV image contains total ozone in the atmosphere, the content of information through
    scientific algorithm calculates the total content of atmospheric ozone.Oscar Niemeyer,
    meteorological satellite, 3 day 14 laps around the Earth, the global total ozone can be
    obtained.Channel 	Central wavelength(nm) 	Bandwidth(nm)1 	             308.68±0.15 	1+0.3，-02
    312.59±0.15 	1+0.3，-03 	             317.61±0.15 	1+0.3，-04 	             322.40±0.15 	1+0.3，-05
    331.31±0.15 	1+0.3，-06 	             360.11±0.25 	1+0.3，-0Group: Instrument_Details   Entry_ID:
    TOU   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Short_Name: TOU      Long_Name: Total Ozone Unit   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: ULTRAVIOLET
    Spectral_Frequency_Coverage_Range: 6 channels in the range 308 - 360 nm   End_Group
    Online_Resource: http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_TOU.aspx
    Creation_Date: 2011-02-03   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29
    Instrument_Owner: China/NSMC   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["2f734fc9-2cfa-4a60-b71e-1357a168fbd1"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Ozone Unit",
      category: "primary",
    },
  ],
})

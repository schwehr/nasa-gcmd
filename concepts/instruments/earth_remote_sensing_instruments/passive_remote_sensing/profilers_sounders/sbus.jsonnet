// NASA GCMD KMS v25.5 — instruments: SBUS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cdf5ebf-d2a8-4f73-9c13-82fd1eb7b3ce",
  scheme: "instruments",
  pref_label: "SBUS",
  definition: "UV ozone sounding instrument for 12-port, these channels observation data together, you can generate ozone vertical profile of the product.Use ozone vertical profile of the product, you can monitor a different level of ozone levels to protect the Earth's atmospheric ozone layer providing early-warning information, provide for protection policies.\tAtmospheric model spectral properties of the instrumentChannel \t       Central wavelength(nm) \tBandwidth(nm)1 \t                     252.00±0.05 \t1+0.2，-02 \t                     273.62±0.05 \t1+0.2，-03 \t                     283.10±0.05 \t1+0.2，-04 \t                     287.70±0.05 \t1+0.2，-05 \t                     292.29±0.05 \t1+0.2，-06 \t                     297.59±0.05 \t1+0.2，-07 \t                     301.97±0.05 \t1+0.2，-08 \t                     305.87±0.05 \t1+0.2，-09 \t                     312.57±0.05 \t1+0.2，-010 \t                     317.56±0.05 \t1+0.2，-011 \t                     331.26±0.05 \t1+0.2，-012 \t                     339.89±0.05 \t1+0.2，-0Cloud cover photometer \t     379.00±1.00 \t3+0.3Group: Instrument_Details   Entry_ID: SBUS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders      Short_Name: SBUS      Long_Name: Solar Backscatter Ultraviolet Sounder   End_Group   Online_Resource: http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_SBUS.aspx   Online_Resource: http://satellite.cma.gov.cn/ArssEn/Ord/Satellite.aspx?seriesCode=FY3X&satellitecode=FY3A   Creation_Date: 2011-02-01   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29      Instrument_Owner: China/NSMC   End_GroupEnd_Group",
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["2f734fc9-2cfa-4a60-b71e-1357a168fbd1"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Backscatter Ultraviolet Sounder",
      category: "primary",
    },
  ],
})

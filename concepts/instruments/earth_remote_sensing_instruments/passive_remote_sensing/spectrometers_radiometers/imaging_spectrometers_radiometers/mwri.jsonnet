// NASA GCMD KMS v25.5 — instruments: MWRI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b0cf705-a6e1-4a96-aac1-5c8d505be6a7",
  scheme: "instruments",
  pref_label: "MWRI",
  definition: |||-
    Optical image can only see the surface of an object, such as ” “ we can only have the light, and
    useful case see images of objects.Penetrating ” “ microwave has the ability, microwave image
    reflects the object's temperature and dielectric properties, and more.Such as sea surface
    temperature monitoring with microwave instrument we can get during the day and night temperature
    of the ocean, and the information is not affected by weather, where there is a cloud cover, we
    can obtain the ocean surface temperature information.Different microwave frequency bands have
    different penetration.In General, the frequency, the lower the more penetration.By selecting
    different frequency observations imaging, we can obtain different target information.Oscar
    Niemeyer, 3, A star on the load of IMI five frequency, each frequency has two polarization
    mode.The frequency of sensing can provide us with all-weather, probably the largest land surface
    temperature, soil moisture, snow depth flood, drought, structure, atmospheric moisture content
    of the typhoon, and so a wealth of information.IMI's observations can also be used in numerical
    weather prediction models, let our weather forecast more accurate.Group: Instrument_Details
    Entry_ID: MWRI   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: MWRI      Long_Name: MicroWave Radiation Imager   End_Group   Online_Resource:
    http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_MWRI.aspx   Creation_Date:
    2011-02-09   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29
    Instrument_Owner: China/NSMC   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "2f734fc9-2cfa-4a60-b71e-1357a168fbd1",
    "67b30d1d-0169-433f-a70d-7b42b8f91f76",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "MicroWave Radiation Imager",
      category: "primary",
    },
  ],
})

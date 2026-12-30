// NASA GCMD KMS v25.5 — instruments: OPS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "baafc73b-3728-49ab-8a90-87d9af82fdbe",
  scheme: "instruments",
  pref_label: "OPS",
  definition: |||-
    The Optical Sensor(OPS) provide better ground resolution than MOS-1's MESSR. The OPS separates
    the light reflected from the ground into seven spectral bands from visible to short-wave
    infrared and employes CCD's. Detailed pictures from the satellite allow us to survey the earth
    resources, monitor sea status and obtain other information useful for improving our life.
    [Summary provided by JAXA.]Group: Instrument_Details   Entry_ID: OPS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Short_Name: OPS      Long_Name: Optical Sensor   End_Group   Group: Associated_Platforms
    Short_Name: JERS-1   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Visible   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Near
    Infrared   End_Group   Online_Resource:
    http://www.eorc.jaxa.jp/en/hatoyama/satellite/sendata/ops_e.html   Sample_Image:
    http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/image/ops_pic.gif   Creation_Date: 2008-08-29
    Group: Instrument_Logistics      Instrument_Start_Date: 1992-02-11      Instrument_Owner: Japan
    Aerospace Exploration Agency   End_GroupEnd_Group
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: ["f3230e87-898e-45d1-aa7f-b5b42eb3a3fc"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Sensor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/image/ops_pic.gif",
    },
  ],
})

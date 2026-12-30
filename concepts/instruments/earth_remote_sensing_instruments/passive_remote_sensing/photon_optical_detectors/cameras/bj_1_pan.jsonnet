// NASA GCMD KMS v25.5 — instruments: BJ-1 PAN
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0596301b-c30a-4d3b-b0bc-6340ba0ab487",
  scheme: "instruments",
  pref_label: "BJ-1 PAN",
  modified: "2019-02-11 15:57:44.0",
  definition: |||-
    Beijing-1 Panchromatic Imager is a high-resolution remote sensing device with a 4-meter
    panchromatic resolution and a width 24 km.Group: Instrument_Details   Entry_ID: BJ-1 PAN
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: BJ-1 PAN      Long_Name: BJ-1 Panchromatic Imager
    End_Group   Group: Associated_Platforms      Short_Name: BEIJING-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: VIS (~0.40 µm - ~0.75 µm)   End_Group   Online_Resource:
    http://www.blmit.com.cn/document/weixingjieshao.jsp   Creation_Date: 2011-08-31   Group:
    Instrument_Logistics      Instrument_Start_Date: 2005-10-27      Instrument_Owner: China/NRSCC
    End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["05d8035f-176b-451a-a52b-43d2cc6286bb"],
  alt_labels: [
    {
      lang: "en",
      text: "HRPAN",
    },
    {
      lang: "en",
      text: "BJ-1 Panchromatic Imager",
      category: "primary",
    },
  ],
})

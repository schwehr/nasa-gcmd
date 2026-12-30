// NASA GCMD KMS v25.5 — instruments: COBAN
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4ef00f2-ccfe-49cd-922a-685d8894baf9",
  scheme: "instruments",
  pref_label: "COBAN",
  definition: |||-
    [Text and Photo Source:  Uzay home page]ÇOBAN is a low resolution 8-channel camera.The name is
    an abbreviation for 'ÇOk-BANtlı Kamera', that is, 'Multi-Band Camera'.UZAY has gained experience
    on electro-optical systems in space.ÇOBAN has been designed in the framework in the framework of
    the BİLSAT project. ÇOBAN has been designed and manufactured by Turkish engineers and
    technicians. All intellectual property rights pertinent to these systems belong to UZAY. They
    are the first space systems entirely designed, manufactured and tested in Turkey.Group:
    Instrument_Details   Entry_ID: COBAN   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: COBAN      Long_Name: COBAN Multi-Band Camera   End_Group   Group:
    Associated_Platforms      Short_Name: BILSAT-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Spectral_Frequency_Coverage_Range: 375 nm - 425 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 410 nm - 490 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 460 nm - 540 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 510 nm - 590 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 560 nm -640 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 610 nm - 690 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 660 nm - 740 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 850 nm - 1000 nm   End_Group   Online_Resource:
    http://www.wmo-sat.info/oscar/instruments/view/87   Creation_Date: 2008-08-18   Group:
    Instrument_Logistics      Instrument_Owner: Turkey/Uzay   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["144d9185-4435-4cb3-8f09-b3f569eb3a33"],
  alt_labels: [
    {
      lang: "en",
      text: "COBAN Multi-Band Camera",
      category: "primary",
    },
  ],
})

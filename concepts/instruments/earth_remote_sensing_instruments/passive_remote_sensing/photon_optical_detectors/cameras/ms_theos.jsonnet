// NASA GCMD KMS v25.5 — instruments: MS-THEOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e2eef5b-8257-462f-bfff-8f260d041a73",
  scheme: "instruments",
  pref_label: "MS-THEOS",
  definition: |||-
    Multispectral Cameral on the Thai Earth Observation System.More Information:
    http://www.space-risks.com/SpaceData/index.php?id_page=8&Satellite_Name=THEOSGroup:
    Instrument_Details   Entry_ID: MS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras      Short_Name: MS
    Long_Name: Multispectral Camera   End_Group   Group: Associated_Platforms      Short_Name: THEOS
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.450 micrometers to 0.520 micrometers   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.530 micrometers to 0.600 micrometers   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.620 micrometers to 0.690 micrometers   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.770 micrometers to 0.900 micrometers   End_Group
    Online_Resource: http://www.astrium.eads.net/families/daily-life-benefits/remote-sensing/theos
    Online_Resource: http://www.space-risks.com/SpaceData/index.php?id_page=8&Satellite_Name=THEOS
    Sample_Image: http://www.space-risks.com/SpaceData/ImaSat/theos.jpg   Creation_Date: 2008-07-03
    Group: Instrument_Logistics      Instrument_Owner: Thailand GISTDA   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "11212d0c-dd70-46ff-9082-ce3e44a49280",
    "2a5acbda-7149-4bf7-8be2-9076f07e9b7f",
    "68d7cb26-318b-4149-bb75-adc6e3863483",
    "7f13b4d2-9114-4890-ac6d-30da1a333d74",
    "88d9cd91-a26e-467a-9554-c5d927540421",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Camera",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.space-risks.com/SpaceData/ImaSat/theos.jpg",
    },
  ],
})

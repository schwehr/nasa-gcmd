// NASA GCMD KMS v25.5 — instruments: TM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bfc07fb2-ca22-48e6-8171-84527b0faae7",
  scheme: "instruments",
  pref_label: "TM",
  definition: |||-
    The Thematic Mapper (TM) is an advanced, multispectral scanning, Earth resources sensor designed
    to achieve higher image resolution, sharper spectral separation, improved geometric fidelity and
    greater radiometric accuracy and resolution than the MSS sensor. TM data are sensed in seven
    spectral bands simultaneously. Band 6 senses thermal (heat) infrared radiation. Landsat can only
    acquire night scenes in band 6. A TM scene has an Instantaneous Field Of View (IFOV) of 30
    square meters in bands 1-5 and 7 while band 6 has an IFOV of 120 square meters on the
    ground.[Summary provided by NASA.]Group: Instrument_Details   Entry_ID: TM   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: TM      Long_Name:
    Thematic Mapper   End_Group   Group: Associated_Platforms      Short_Name: LANDSAT-5
    Short_Name: LANDSAT-4   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Spectral_Frequency_Coverage_Range: 0.45 μm - 0.52 μm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.52 μm -0.60 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.63 μm -0.69 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.76 μm -0.90 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 1.55 μm -1.75 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 10.4 μm -12.5 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 2.08 μm - 2.35 μm   End_Group   Online_Resource:
    http://landsat.gsfc.nasa.gov/about/tm.html   Sample_Image:
    http://rst.gsfc.nasa.gov/Intro/tmsensor.jpg   Creation_Date: 2007-02-02   Group:
    Instrument_Logistics      Instrument_Start_Date: 1982-07-16      Instrument_Stop_Date:
    2011-11-18      Instrument_Owner: NASA      Instrument_Owner: USGS   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "0db82778-12de-4cac-9a86-8f2b97feb7f1",
    "3cc4a1e8-3b94-4567-90b3-32137aec2d9e",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fe920fff-7852-42cf-b1dc-b2223b24cf2e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Thematic Mapper",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://rst.gsfc.nasa.gov/Intro/tmsensor.jpg",
    },
  ],
})

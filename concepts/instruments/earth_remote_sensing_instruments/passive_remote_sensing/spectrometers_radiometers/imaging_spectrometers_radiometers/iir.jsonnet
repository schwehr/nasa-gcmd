// NASA GCMD KMS v25.5 — instruments: IIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac3071cf-e97e-4789-ad85-d2e33e502e2a",
  scheme: "instruments",
  pref_label: "IIR",
  definition: |||-
    The Imaging Infrared Radiometer (IIR) instrument on CALIPSO is a three-channelIIR is provided by
    CNES with algorithm development performed by the InstitutePierre Simon Laplace (IPSL) in
    Paris.The IIR a nadir-viewing, non-scanning imager having a 64 km by 64 km swath witha pixel
    size of 1 km. The CALIOP beam is nominally aligned with the center ofthe IIR image.The
    instrument uses a single microbolometer detecter array, with a rotatingfilter wheel providing
    measurements at three channels in the thermal infraredwindow region at 8.7 mm, 10.5 mm, and 12.0
    mm. These wavelengths were selectedto optimize joint CALIOP/IIR retrievals of cirrus cloud
    emissivity and particlesize.For more information
    see:http://www-calipso.larc.nasa.gov/about/payload.php#IIR[Summary provided by NASA.]Group:
    Instrument_Details   Entry_ID: IIR   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: IIR      Long_Name: Imaging Infrared Radiometer
    End_Group   Group: Associated_Platforms      Short_Name: CALIPSO   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Number_Channels: 3      Spectral_Frequency_Resolution: 0.6 µm - 1.0 µm   End_Group
    Online_Resource: http://www-calipso.larc.nasa.gov/about/payload.php#IIR   Sample_Image:
    http://www-calipso.larc.nasa.gov/about/images/payload.jpg   Creation_Date: 2007-05-22   Group:
    Instrument_Logistics      Data_Rate: 44 kbps      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "01b319ce-cbe2-4894-bb33-04c43ceef23b",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Imaging Infrared Radiometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www-calipso.larc.nasa.gov/about/images/payload.jpg",
    },
  ],
})

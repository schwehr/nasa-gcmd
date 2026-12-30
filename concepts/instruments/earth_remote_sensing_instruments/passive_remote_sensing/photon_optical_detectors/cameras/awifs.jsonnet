// NASA GCMD KMS v25.5 — instruments: AWIFS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86402184-15ee-435c-933f-d70eb986c715",
  scheme: "instruments",
  pref_label: "AWIFS",
  modified: "2019-02-22 12:32:36.0",
  definition: |||-
    The AWiFS camera provides enhanced capabilities compared to the WiFS camera on-board IRS-1C/1D,
    in terms of spatial resolution (56 m Vs 188m), radiometric resolution (10 bits Vs 7 bits) and
    Spectral bands (4 Vs 2) with the additional feature of on-board detector calibration using LEDs.
    The spectral bands of AWiFS are same as LISS-III.The AWiFS camera is realized in two
    electro-optic modules viz.,. AWiFS-A and AWiFS-B, each containing four band assemblies. A
    combined swath of 740 Km is realized by mounting the two modules on the Deck, with their optical
    axes tilted by 11.94 deg away from the + yaw axis in opposite direction. With this mounting, a
    side lap of 128 pixels i.e., about 7.2kKm, is available in the combined swath. Group:
    Instrument_Details   Entry_ID: AWIFS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: AWIFS      Long_Name: Advanced Wide Field Sensor   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: CAMERAS   End_Group   Group: Associated_Platforms
    Short_Name: IRS-P6   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Near Infrared      Number_Channels: 4      Spectral_Frequency_Coverage_Range: 0.77 μm - 1.70 μm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Number_Channels: 4      Spectral_Frequency_Coverage_Range: 0.52 μm - 0.68 μm   End_Group
    Creation_Date: 2008-08-15   Group: Instrument_Logistics      Instrument_Start_Date: 2003-10-17
    Instrument_Owner: India   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "16ee6fd3-565f-49b4-8b6e-73c4f8858e01",
    "cdbfcd3f-bde3-44b1-8318-e2ee7873fc57",
    "fd710ee8-797c-490a-9f90-064a38141f99",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Wide Field Sensor",
      category: "primary",
    },
  ],
})

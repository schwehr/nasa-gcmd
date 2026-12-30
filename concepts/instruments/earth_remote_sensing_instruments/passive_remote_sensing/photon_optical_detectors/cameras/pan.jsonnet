// NASA GCMD KMS v25.5 — instruments: PAN
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad85a45a-06c4-43f5-9e98-9a4b5e31c7f6",
  scheme: "instruments",
  pref_label: "PAN",
  definition: |||-
    The Indian Remote Sensing satellites IRS-1C/1D carried the Panchromatic Camera (PAN), which uses
    an all-reflective folded mirror telescope along with three seperately mounted 4096-element CCD
    arrays. Each detector array has separate interference filters and four LEDs along with a
    cylindrical lens.Group: Instrument_Details   Entry_ID: PAN   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: PAN      Long_Name: IRS Panchromatic Camera   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: CAMERAS   End_Group   Group: Associated_Platforms
    Short_Name: IRS-1D      Short_Name: IRS-1C   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.50
    μm – 0.75 μm   End_Group   Online_Resource: http://www.nrsa.gov.in/satellites/irs-1d.html
    Creation_Date: 2008-08-15   Group: Instrument_Logistics      Instrument_Owner: India
    End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "0b60f93d-dad7-4bb8-a41b-22d5f5d58835",
    "1d98408e-7465-4d31-86fa-3835a137b78d",
    "27b32f62-3460-4541-a1d5-507538b2b34c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "IRS Panchromatic Camera",
      category: "primary",
    },
  ],
})

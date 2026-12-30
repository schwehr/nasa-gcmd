// NASA GCMD KMS v25.5 — instruments: RBV
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19b1f097-50a4-4a8b-9a2e-8b02fdc80855",
  scheme: "instruments",
  pref_label: "RBV",
  definition: |||-
    The Return Beam Vidicon (RBV) consisted of three TV-like cameraswhich used color filters to
    provide multispectral images in EMbands centered in the blue-green, yellow-red, and red-IR.
    Thissensor failed early on the ERTS-1 and never came into routineuse. However, a four-camera RBV
    on Landsat-3 was a panchromatic(0.505 - 0.750 m) version that provided four contiguous imagesat
    30 m (98ft) resolution; each image comprises approximatelyone-quarter of a full Landsat MSS
    scene).[Source: NASA]Group: Instrument_Details   Entry_ID: RBV   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: RBV      Long_Name: Return Beam Vidicon   End_Group
    Group: Instrument_Associated_Sensors      Short_Name: CAMERAS   End_Group   Group:
    Associated_Platforms      Short_Name: LANDSAT-3      Short_Name: LANDSAT-2      Short_Name:
    LANDSAT-1   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.47 μm - 0.575 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.58 μm - 0.68  μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.69 μm - 0.83 μm   End_Group   Online_Resource:
    http://landsat.gsfc.nasa.gov/   Creation_Date: 2007-02-06   Group: Instrument_Logistics
    Data_Rate: 2265.5 MHz      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "3cc4a1e8-3b94-4567-90b3-32137aec2d9e",
    "8d323d5a-0332-4e58-80c5-8dd9f486f482",
    "d41eb9c0-7683-428a-ac86-5643bbfa3985",
    "dbaddf64-af69-4e82-a4a8-41f5c76ee496",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Return Beam Vidicon",
      category: "primary",
    },
  ],
})

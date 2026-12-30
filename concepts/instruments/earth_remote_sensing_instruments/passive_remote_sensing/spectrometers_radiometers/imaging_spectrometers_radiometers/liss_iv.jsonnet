// NASA GCMD KMS v25.5 — instruments: LISS-IV
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7903c432-f65f-4b92-bb9e-96cd3036fd1d",
  scheme: "instruments",
  pref_label: "LISS-IV",
  modified: "2019-02-20 16:35:33.0",
  definition: |||-
    The LISS-IV camera is a high resolution multi-spectral camera operating in three spectral bands
    (B2, B3, B4). LISS-IV can be operated in either of the two modes. In the multi-spectral mode
    (Mx), a swath of 23 Km (selectable out of 70 Km total swath) is covered in three bands, while in
    mono mode (Mono), the full swath of 70 Km can be covered in any one single band, which is
    selectable by ground command (nominal is B3 - Red band). The LISS-IV camera can be tilted up to
    +-26 degrees Celsius in the across track direction thereby providing a revisit period of 5
    days.Group: Instrument_Details   Entry_ID: LISS-IV   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: LISS-IV      Long_Name: Linear Imaging Self Scanning
    Sensor iV   End_Group   Group: Instrument_Associated_Sensors      Short_Name: CAMERAS
    End_Group   Group: Associated_Platforms      Short_Name: IRS-P6   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.52 μm - 0.59 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.62 μm - 0.68 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.76 μm - 0.86 μm   End_Group   Online_Resource:
    http://www.nrsa.gov.in/satellites/irs-p6.html   Creation_Date: 2008-08-15   Group:
    Instrument_Logistics      Instrument_Start_Date: 2003-10-17      Instrument_Owner: India
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "cdbfcd3f-bde3-44b1-8318-e2ee7873fc57",
    "fd710ee8-797c-490a-9f90-064a38141f99",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Linear Imaging Self Scanning Sensor IV",
      category: "primary",
    },
  ],
})

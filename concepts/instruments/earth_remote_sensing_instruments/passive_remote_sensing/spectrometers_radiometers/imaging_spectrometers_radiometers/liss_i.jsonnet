// NASA GCMD KMS v25.5 — instruments: LISS-I
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cde74f5c-0ce2-442b-8b60-0ab30f6882c6",
  scheme: "instruments",
  pref_label: "LISS-I",
  definition: |||-
    IRS-1A is the first satellite in the IRS constellation. It was launched from Baikonur
    cosmodrome, Khazakhstan. It operated in sun-synchronous near polar orbit at an inclination of 99
    degrees at an altitude of 904 km. One orbit around the earth took about 103 minutes and the
    satellite made 14 orbits per day. The 22 day repetivity ensured repeated collection of data of
    the same geographical area at the same local time. The equatorial crossing time for IRS-1A in
    the descending node was 9:40 AM.It had two types of cameras known as Linear Self Scanning
    Sensors (LISS-I and LISS-II). LISS-I had a spatial resolution of 72.5m with a swath of 148 km on
    ground.Group: Instrument_Details   Entry_ID: LISS-I   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: LISS-I      Long_Name: Linear Imaging Self Scanning
    Sensor I   End_Group   Group: Associated_Platforms      Short_Name: IRS-1B      Short_Name:
    IRS-1A   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.45 μm - 0.52 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.52 μm - 0.59 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.62 μm - 0.68 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.77 μm - 0.86 μm   End_Group   Creation_Date: 2008-08-15
    Group: Instrument_Logistics      Instrument_Owner: India   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "8f7e0fb3-1917-4bb5-ae90-93af14ef0c51",
    "b1734eeb-aa26-471d-9300-694c80aa8b42",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Linear Imaging Self Scanning Sensor I",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: POAM III
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06079669-cd05-4ccc-a635-0fa7785d6ac8",
  scheme: "instruments",
  pref_label: "POAM III",
  definition: |||-
    The Polar Ozone and Aerosol Measurement III (POAM III)instrument was developed by the Naval
    Research Laboratory (NRL)to measure the vertical distribution of atmospheric ozone, watervapor,
    nitrogen dioxide, aerosol extinction, and temperature.Measurements are made using the solar
    occultation technique; theSun is observed through the Earth&#039;s atmosphere as it rises
    andsets as viewed from the satellite. Solar extinction is measuredin nine narrow band optical
    channels, covering the spectralrange from 350 to 1030 nmPOAM III is an improved version of POAM
    II. It has an improvedelectronic system that provides lower noise and more accuratemeasurements.
    The optical filters were manufactured with abetter technology that yields higher transmission
    and greaterability to withstand the space environment. The wavelengths andbandwidths of the
    science channels differ slightly from those inPOAM II. POAM III, like POAM II, was fabricated by
    ThermoTrexCorporation in San Diego, California.[Summary provided by CNES]Group:
    Instrument_Details   Entry_ID: POAM III   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Photometers
    Short_Name: POAM III      Long_Name: Polar Ozone and Aerosol Measurement III   End_Group
    Group: Associated_Platforms      Short_Name: SPOT-4   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 353.4 nm   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Number_Channels: 1      Spectral_Frequency_Coverage_Range:
    439.6 nm   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 442.2 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 603 nm   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Near Infrared      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 761.3 nm   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Near Infrared      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 779 nm   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Near Infrared      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 922.4 nm   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Near Infrared      Spectral_Frequency_Coverage_Range: 935.9 nm   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 1018 nm   End_Group   Online_Resource:
    http://www.nrl.navy.mil/rsd/7220/poam   Online_Resource:
    https://eosweb.larc.nasa.gov/project/poam3/poam3_table   Online_Resource:
    http://spot4.cnes.fr/spot4_gb/poam_iii.htm   Creation_Date: 2007-08-29End_Group
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
    "5fe45cae-f4ce-4287-8af8-0d824807f3fc",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Ozone and Aerosol Measurement III",
      category: "primary",
    },
  ],
})

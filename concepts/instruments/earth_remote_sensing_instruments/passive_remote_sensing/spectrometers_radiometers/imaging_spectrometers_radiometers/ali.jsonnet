// NASA GCMD KMS v25.5 — instruments: ALI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16da019f-39a2-4ccf-9dbc-b4de1e14c6cd",
  scheme: "instruments",
  pref_label: "ALI",
  modified: "2020-02-20 17:34:33.0",
  reference: "https://archive.usgs.gov/archive/sites/eo1.usgs.gov/ali.html",
  definition: |||-
    [EO-1's mission ended 2017-03-30. Information for archival purposes.]The Earth Observing-1
    (EO-1) Advanced Land Imager (ALI) is the first Earth-Observing instrument to be flown under
    NASA's New Millennium Program (NMP). The ALI employs novel wide-angle optics and a highly
    integrated multispectral and panchromatic spectrometer.(Silicon Carbide Optics; Wide Field of
    View Optics; Multispectral Imaging Capability)  EO-1 is a technology verification project
    designed to demonstrate comparable or improved Landsat spatial and spectral resolution with
    substantial mass, volume, and cost savings.  The focal plane for this instrument is partially
    populated with four sensor chip assemblies (SCA) and covers 3 degrees  by 1.625 degrees.
    Operating in a pushbroom fashion at an orbit of 705 km, the ALI will provide Landsat type
    panchromatic and multispectral bands. These bands have been designed to mimic six Landsat bands
    with three additional bands covering 0.433-0.453, 0.845-0.890, and 1.20-1.30 micrometers. The
    ALI also contains wide-angle optics designed to provide a continuous 15 degrees x 1.625 degrees
    field of view for a fully populated focal plane with 30-meter resolution for the multispectral
    pixels and 10 meter resolution for the panchromatic pixels.[Summary provided by NASA]More
    Information: https://archive.usgs.gov/archive/sites/eo1.usgs.gov/ali.htmlGroup:
    Instrument_Details   Entry_ID: ALI   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: ALI      Long_Name: Advanced Land Imager   End_Group
    Group: Associated_Platforms      Short_Name: EO-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.48 μm - 0.69 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.433 μm - 0.453 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.45 μm - 0.515 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.525 μm - 0.605 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.63 μm - 0.69 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.775 μm - 0.805 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.845 μm - 0.89 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 1.2 μm - 1.3 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 1.55 μm - 1.75 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 2.08 μm - 2.35 μm   End_Group   Online_Resource:
    https://archive.usgs.gov/archive/sites/eo1.usgs.gov/ali.html   Creation_Date: 2007-02-06
    Group: Instrument_Logistics      Instrument_Start_Date: 2000-11-27      Instrument_Owner:
    USA/NASA      Instrument_Owner: USA/USGS   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["19a621c6-f735-4972-ab32-fcf001a38a46"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Land Imager",
      category: "primary",
    },
  ],
})

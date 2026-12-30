// NASA GCMD KMS v25.5 — instruments: GOES N-P SOUNDER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29798184-84cd-4339-917f-04343556d63c",
  scheme: "instruments",
  pref_label: "GOES N-P SOUNDER",
  modified: "2020-06-26 13:46:38.0",
  definition: |||-
    The GOES Sounder is a 19-channel discrete-filter radiometer covering the spectral range from the
    visible channel wavelengths to 15 microns. It is designed to provide data from which atmospheric
    temperature and moisture profiles, surface and cloud-top temperatures, and ozone distribution
    can be deduced by mathematical analysis. It operates independently of and simultaneously with
    the Imager, using a similarly flexible scan system. The Sounder's multi-element detector array
    assemblies simultaneously sample four separate fields or atmospheric columns. A rotating filter
    wheel, which brings spectral filters into the optical path of the detector array, provides the
    infrared channel definition.[Source GOES project home page]Group: Instrument_Details   Entry_ID:
    GOES N-P SOUNDER   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Short_Name: GOES N-P SOUNDER   End_Group   Group: Associated_Platforms
    Short_Name: GOES-14      Short_Name: GOES-P      Short_Name: GOES-13   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    7      Spectral_Frequency_Coverage_Range: 12.02 μm - 14.71 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    5      Spectral_Frequency_Coverage_Range: 6.51 μm - 11.03 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 0.70 μm   End_Group   Online_Resource:
    http://goespoes.gsfc.nasa.gov/goes/instruments/n_p_sounder.html   Online_Resource:
    http://www.osd.noaa.gov/GOES/index.htm   Sample_Image:
    http://goespoes.gsfc.nasa.gov/goes/instruments/images/nq_sounder_sketch.gif   Creation_Date:
    2008-04-22   Group: Instrument_Logistics      Instrument_Owner: USA/NOAA      Instrument_Owner:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "9dfc4f09-66e5-4e70-b4f9-72f52855c9c3",
    "e9415082-d8d2-4073-ba8a-fe22a2c521b6",
  ],
  has_sensor: [
    "89093575-ccfd-460d-b582-ecb159fe00dd",
    "ca98377d-f9b6-4665-b4e8-ee54c99585b2",
    "cf80505f-ae80-4822-b6b6-5da31961a635",
    "ddd54504-4204-4401-89b0-7320c26ed646",
  ],
  resources: [
    {
      type: "image",
      url: "http://goespoes.gsfc.nasa.gov/goes/instruments/images/nq_sounder_sketch.gif",
    },
  ],
})

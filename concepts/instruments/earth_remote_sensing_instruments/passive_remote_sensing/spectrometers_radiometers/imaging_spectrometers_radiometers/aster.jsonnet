// NASA GCMD KMS v25.5 — instruments: ASTER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c811bdaf-649f-4e23-b495-940d64e675f4",
  scheme: "instruments",
  pref_label: "ASTER",
  modified: "2020-02-13 16:25:45.0",
  reference: "https://asterweb.jpl.nasa.gov/",
  definition: |||-
    The objectives of the Advanced Spaceborne Thermal Emission and Reflection Radiometer (ASTER)
    include surface and cloud imaging with high spatial resolution and with 14 multispectral
    channels from visible to thermal infrared and determination of surface kinetic temperatures.
    The instrument consists of (1) three visible and near-infrared channels (VNIR) between 0.5 and
    0.9 micrometers at 15 meter resolution, (2) six shortwave infrared channels (SWIR) between 1.6
    and 2.5 micrometers at 30 meter resolution, and (3) five thermal infrared channels (TIR) between
    8 and 12 micrometers at 90 meter resolution. The instrument will have 4 % absolute radiometric
    accuracy in the VNIR and SWIR, and 2 K absolute thermal accuracy (240 to 370 K) over a 60 km
    swath whose center is pointable cross-track +/- 106 km. One of the VNIR channels will provide
    along cross-track stereo views with a base-to-height ratio of 0.6, which will be used for
    stereoscopic observations of local topography, cloud heights, volcanic plumes, and generating
    local digital elevation models (DEMs). Various combinations of VNIR, SWIR, and TIR will lead to
    (1) soil and rock studies, (2) volcano monitoring, (3) surface temperature, emissivity, and
    reflectivity, (4) land use patterns and vegetation monitoring, (5) evapotranspiration, land and
    ocean temperatures, and (6) glacier monitoring. The ASTER pointing capabilities will be such
    that any point on the globe would be accessible at least once every 16 days. The ASTER facility
    is provided by the Japanese Ministry of International Trade and Industry (MITI) and was flown on
    the NASA Earth Observing System (EOS) Terra satellite on December 18, 1999.More Information:
    https://asterweb.jpl.nasa.gov/Group: Instrument_Details   Entry_ID: ASTER   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: ASTER      Long_Name:
    Advanced Spaceborne Thermal Emission and Reflection Radiometer   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: TIRS      Short_Name: SWIR      Short_Name: VNIR
    End_Group   Group: Associated_Platforms      Short_Name: TERRA   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible      Number_Channels: 3
    Spectral_Frequency_Coverage_Range: 0.5 μm - 0.9 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared      Number_Channels: 6
    Spectral_Frequency_Coverage_Range: 1.6 μm - 2.5 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    5      Spectral_Frequency_Coverage_Range: 8 μm - 12 μm   End_Group   Online_Resource:
    https://asterweb.jpl.nasa.gov/   Online_Resource:
    https://terra.nasa.gov/about/terra-instruments/aster   Sample_Image:
    https://asterweb.jpl.nasa.gov/content/01_mission/03_instrument/03_SWIR/swir-c.gif
    Creation_Date: 2007-05-10   Group: Instrument_Logistics      Instrument_Owner: USA/NASA
    Instrument_Owner: Japan's Ministry of Economy, Trade and Industry      Instrument_Owner: Japan's
    Earth Remote Sensing Data Analysis Center   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["80eca755-c564-4616-b910-a4c4387b7c54"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Spaceborne Thermal Emission and Reflection Radiometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://asterweb.jpl.nasa.gov/content/01_mission/03_instrument/03_SWIR/swir-c.gif",
    },
  ],
})

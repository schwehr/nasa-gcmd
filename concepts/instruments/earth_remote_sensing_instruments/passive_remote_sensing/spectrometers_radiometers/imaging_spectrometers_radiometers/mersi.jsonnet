// NASA GCMD KMS v25.5 — instruments: MERSI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d29f5cab-9782-4d06-9349-cee6652a2f97",
  scheme: "instruments",
  pref_label: "MERSI",
  definition: |||-
    Spectral imaging instrument in the resolution to probe a system from the Earth's atmosphere, I
    get the electromagnetic radiation in the 20 channels in multi-spectral information.By imaging,
    you can implement vegetation, ecology, land cover classification and snow-covered global land
    surface characteristics such as remote sensing instruments 8-16-wave channel is high SNR
    narrow-band channel, can be realized by chlorophyll, suspended sediment and the concentration of
    soluble yellow substance inversion; instrument 2.13 µm channel on the aerosol relatively
    transparent, combined with a visible channel, you can implement quantitative terrestrial
    aerosol; remote sensing 0.94 Micron near-infrared moisture absorption of 3 channels, enhances
    atmospheric water vapor especially low-level moisture detectability; 250 m resolution visible
    light three-channel truecolor image, you can implement a variety of natural disasters and
    environmental impact monitoring, monitoring of image Mesoscale convective clouds and surface
    characteristics of fine.In resolution spectral imager can high precision sensing cloud
    properties, aerosol, land surface, Ocean color, such as the lower water vapor, implements the
    geophysical elements to air, land and sea of multi-spectral continuous comprehensive
    observation.more information:
    http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_MERSI.aspxGroup:
    Instrument_Details   Entry_ID: MERSI   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: MERSI      Long_Name: MEdium Resolution Spectral
    Imager   End_Group   Online_Resource:
    http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_MERSI.aspx   Creation_Date:
    2011-02-02   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29
    Instrument_Owner: China/NSMC   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["2f734fc9-2cfa-4a60-b71e-1357a168fbd1"],
  alt_labels: [
    {
      lang: "en",
      text: "MEdium Resolution Spectral Imager",
      category: "primary",
    },
  ],
})

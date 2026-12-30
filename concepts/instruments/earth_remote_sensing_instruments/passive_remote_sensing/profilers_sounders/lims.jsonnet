// NASA GCMD KMS v25.5 — instruments: LIMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62178728-5beb-49e8-b63f-ff7dd98df2ee",
  scheme: "instruments",
  pref_label: "LIMS",
  definition: |||-
    The objective of the Limb Infrared Monitor of the Stratosphere(LIMS) experiment was to map the
    vertical profiles oftemperature and the concentration of ozone, water vapour,nitrogen dioxide,
    and nitric acid in the lower to middlestratosphere range, with extension to the stratopause for
    watervapour and into the lower mesosphere for temperature andozone. This experiment was a
    follow-on to the Limb RadianceInversion Radiometer (LRIR) flown on Nimbus-6. The LIMS
    mappedvertical profiles of thermal IR emission coming from the horizonin six bands of CO2N, CO2,
    O3, HNO3, H2O, and NO2.Additional information available at'http://badc.nerc.ac.uk/home/'[Summary
    provided by the British Atmospheric Data Centre]Group: Instrument_Details   Entry_ID: LIMS
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders
    Short_Name: LIMS      Long_Name: Limb Infrared Monitor of the Stratosphere   End_Group   Group:
    Associated_Platforms      Short_Name: NIMBUS-7   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    6      Spectral_Frequency_Coverage_Range: 6.2 µm, 6.3 µm, 9.6 µm, 11.3 µm, two at 15 µm
    End_Group   Online_Resource: http://daac.gsfc.nasa.gov/guides/GSFC/guide/LIMS_dataset.gd.shtml
    Group: Instrument_Logistics      Instrument_Start_Date: 1978-10-25      Instrument_Stop_Date:
    1979-05-28      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "0af3eeb1-3339-46ad-964f-2d18dce319fe",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Limb Infrared Monitor of the Stratosphere",
      category: "primary",
    },
  ],
})

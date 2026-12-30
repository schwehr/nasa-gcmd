// NASA GCMD KMS v25.5 — instruments: SOLSTICE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6f6f219-0503-4a6a-be9e-3c3a195588f3",
  scheme: "instruments",
  pref_label: "SOLSTICE",
  definition: |||-
    The SOlar Stellar Irradiance Comparison Experiment (SOLSTICE) is one of four solar irradiance
    measurement experiments that was launched as part of the Solar Radiation and Climate Experiment
    (SORCE) on January 25, 2003. SORCE SOLSTICE is a follow-on to the very successful SOLSTICE
    launched aboard the Upper Atmospheric Research Satellite (UARS) in 1991 [Rottman et al., 1993].
    The new SOLSTICE will make daily solar ultraviolet (115-320 nm) irradiance measurements and
    compare them to the irradiance from an ensemble of 18 stable early-type stars. This approach
    provides an accurate monitor of instrument in-flight performance and provides a basis for
    solar-stellar irradiance comparison for future generations. The first generation SOLSTICE
    instrument, UARS SOLSTICE, was on the UARS spacecraft and made daily solar irradiance
    measurements between 118 and 425 nm approximately 15 times per day. UARS was decommissioned on
    14 December 2005.Group: Instrument_Details   Entry_ID: SOLSTICE   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Ultraviolet Instruments      Short_Name: SOLSTICE      Long_Name:
    Solar-Stellar Irradiance Comparison Experiment   End_Group   Group: Associated_Platforms
    Short_Name: UARS      Short_Name: SORCE   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: ULTRAVIOLET      Number_Channels: 1      Spectral_Frequency_Coverage_Range:
    115-320 nm   End_Group   Online_Resource: http://lasp.colorado.edu/solstice/solstice_home.html
    Online_Resource: http://disc.sci.gsfc.nasa.gov/UARS/documents/solstice   Sample_Image:
    http://lasp.colorado.edu/home/solstice/files/2012/04/sols_int5.gif   Creation_Date: 2016-01-08
    Group: Instrument_Logistics      Data_Rate: 521 bps      Instrument_Start_Date: 2003-01-25
    Instrument_Owner: LASP-CU   End_Group   Group: Instrument_Logistics      Instrument_Start_Date:
    1991-10-03      Instrument_Stop_Date: 2005-12-14      Instrument_Owner: LASP-CU
    End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: [
    "3c45bc59-32ce-4e5d-a602-6fec80ff7f1c",
    "b6c5c7d5-ad6a-4cdd-82cc-9259377ff044",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Solar-Stellar Irradiance Comparison Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lasp.colorado.edu/home/solstice/files/2012/04/sols_int5.gif",
    },
  ],
})

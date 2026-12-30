// NASA GCMD KMS v25.5 — instruments: TMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1a69b2c-52ff-4eb3-8e29-f1aaf5c0733c",
  scheme: "instruments",
  pref_label: "TMR",
  definition: |||-
    The TOPEX/Poseidon Microwave Radiometer (TMR) was a three-frequency microwave radiometer flown
    on the TOPEX/Poseidon satellite in low Earth orbit that provided total water vapor along the
    path viewed by the altimeter and was used for range correction. It measured the brightness
    temperature in the nadir-column at 18, 21, and 37 GHz. The TMR monitors and corrects for the
    propagation path delay of the altimeter radar signal due to water vapor and nonprecipitating
    liquid water in the atmosphere. JMR on Jason is a slightly more advanced version of TMR.Group:
    Instrument_Details   Entry_ID: TMR   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers      Short_Name:
    TMR      Long_Name: TOPEX Microwave Radiometer   End_Group   Group: Associated_Platforms
    Short_Name: TOPEX/POSEIDON   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Microwave      Spectral_Frequency_Coverage_Range: 18, 21, and 37 GHz
    End_Group   Online_Resource: http://topex-www.jpl.nasa.gov/   Sample_Image:
    http://www.asd.ssc.nasa.gov/News.aspx   Creation_Date: 2007-04-16   Group: Instrument_Logistics
    Instrument_Start_Date: 1992-09-23      Instrument_Stop_Date: 2005-10-09      Instrument_Owner:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["e5eb6afb-5d3e-4767-ad08-5293c5b2d88b"],
  alt_labels: [
    {
      lang: "en",
      text: "TOPEX Microwave Radiometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.asd.ssc.nasa.gov/News.aspx",
    },
  ],
})

// NASA GCMD KMS v25.5 — instruments: GUVI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a7c1795-8625-484d-8f62-6d7204d211b9",
  scheme: "instruments",
  pref_label: "GUVI",
  definition: |||-
    The Global Ultraviolet Imager (GUVI) is one of four instruments that constitutethe TIMED
    spacecraft, the first mission of the NASA Solar Connections program.The TIMED spacecraft is
    being built by Johns Hopkins University Applied PhysicsLaboratory and GUVI is a joint
    collaboration between JHU/APL and the AerospaceCorporation. TIMED will be used to study the
    energetics and dynamics of theMesosphere and lower Thermosphere between an altitude of
    approximately 60 to180 kilometersGUVI is a far-ultraviolet (115 to 180 nm), scanning imaging
    spectrograph thatprovides horizon-to-horizon images in five selectable wavelength intervals,
    or'colors.' These colors (HI 121.6 nm, OI 130.4 nm, OI 135.6 nm, and N2Lyman-Birge-Hopfield
    bands 140 to 150 nm and 165 to 180 nm) are chosen in orderto produce the GUVI key
    parameters.GUVI is based on heritage from the Special Sensor Ultraviolet SpectrographicImager
    (SSUSI), an instrument previously built for Defense MeteorologicalSatellite Program Block 5d-3
    satellites, which will fly on the DMSP Block 5D3satellites F-16 through F-20. The instrument
    consists of a scan mirror feedinga parabolic telescope and Rowland circle spectrograph, with a
    wedge-and-stripdetector at the focal plane.Additional information available
    at'http://guvi.jhuapl.edu/about/introduction.shtml'Group: Instrument_Details   Entry_ID: GUVI
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: GUVI      Long_Name:
    Global Ultraviolet Imager   End_Group   Group: Associated_Platforms      Short_Name: TIMED
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 4      Spectral_Frequency_Coverage_Range: 115 - 180 nm   End_Group
    Online_Resource: http://guvi.jhuapl.edu/   Sample_Image:
    http://guvi.jhuapl.edu/about/photek_tube.jpg   Group: Instrument_Logistics      Data_Rate: 8
    kbps      Instrument_Start_Date: 2001-12-07      Instrument_Owner: Johns Hopkins
    University/Applied Physics Lab   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["5ab193bc-b931-41ac-819b-e49391abd272"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ultraviolet Imager",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://guvi.jhuapl.edu/about/photek_tube.jpg",
    },
  ],
})

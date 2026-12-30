// NASA GCMD KMS v25.5 — instruments: SABER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2d99bbb-bdc8-4c15-ade8-10a3843ac8d7",
  scheme: "instruments",
  pref_label: "SABER",
  definition: |||-
    Sounding of the Atmosphere using Broadband Emission Radiometry (SABER) is a10-channel infrared
    radiometer, is one of four instruments on NASA?s TIMED(Thermosphere Ionosphere Mesosphere
    Energetics Dynamics) Mission.  Its goal isto explore the mesosphere and lower thermosphere
    globally and achieve a majorimprovement in our understanding of the fundamental processes
    governing theenergetics, chemistry, dynamics, and transport of the atmospheric regionextending
    from 60 km to 180 km.The instrument telescope is a Cassegrain design with a picket-fence tuning
    forkchopper at the first focus, and a clamshell reimager to focus the image on thefocal plane.
    The telescope has been designed to reject stray light from theEarth and atmosphere outside the
    instrument instantaneous field-of-view (IFOV).The baffle assembly contains a single axis scan
    mirror which permits the 2 kmvertical IFOV of each detector to be scanned from the Earth to a
    400 km tangentheight. Accurate vertical registration of the tangent height of the data in
    theatmosphere is achieved by analysis of the 14.9 ?m CO2 channels. The telescopeand baffle
    assembly are cooled to 240 K by a dedicated radiator. The focalplane assembly, consisting of a
    filter array, a detector array, and a Lyot stopis cooled to 75 K by a miniature cryogenic
    refrigerator. The detector arraycontains discrete HgCdTe, InSb, and InGaAs detectors.Additional
    information available at'http://saber.larc.nasa.gov/'[Summary provided by NASA]Group:
    Instrument_Details   Entry_ID: SABER   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: SABER      Long_Name: Sounding
    of the Atmosphere using Broadband Emission Radiometry   End_Group   Group: Associated_Platforms
    Short_Name: TIMED   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Near Infrared      Number_Channels: 3      Spectral_Frequency_Coverage_Range: 1.27 um - 17 um
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared
    Spectral_Frequency_Coverage_Range: 1.27 um - 17 um   End_Group   Online_Resource:
    http://saber.larc.nasa.gov/   Sample_Image: http://saber.larc.nasa.gov/images/saber_inst2.jpg
    Group: Instrument_Logistics      Data_Rate: 4 kbps      Instrument_Start_Date: 2001-12-07
    Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["5ab193bc-b931-41ac-819b-e49391abd272"],
  alt_labels: [
    {
      lang: "en",
      text: "Sounding of the Atmosphere using Broadband Emission Radiometry",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://saber.larc.nasa.gov/images/saber_inst2.jpg",
    },
  ],
})

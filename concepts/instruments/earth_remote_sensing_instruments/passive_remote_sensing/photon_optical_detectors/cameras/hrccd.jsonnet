// NASA GCMD KMS v25.5 — instruments: HRCCD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46938545-abfb-4c16-80d7-fd886420508b",
  scheme: "instruments",
  pref_label: "HRCCD",
  definition: |||-
    [Source: Satellite Imaging Corporation,
    http://www.satimagingcorp.com/satellite-sensors/cbers-2.html ]CCD Camera supports the analysis
    of phenomena whose duration is compatible with its temporal resolution. This temporal resolution
    can be improved as the CCD has the capacity of side view. Its bands are located in the spectral
    zone of the visible and near infrared, which allow good contrast between vegetation and other
    type of objects.Group: Instrument_Details   Entry_ID: HRCCD   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: HRCCD      Long_Name: High Resolution CCD Imager   End_Group   Group:
    Associated_Platforms      Short_Name: CBERS-1      Short_Name: CBERS-2B      Short_Name: CBERS-2
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.51 μm - 0.73 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.45 μm - 0.52 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.52 μm - 0.59 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.63 μm - 0.69 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.77 μm - 0.89 μm   End_Group   Online_Resource:
    http://www.satimagingcorp.com/satellite-sensors/cbers-2.html   Sample_Image:
    http://www.satimagingcorp.com/media/images/cbers-2-satellite-sensor.jpg   Creation_Date:
    2008-08-27   Group: Instrument_Logistics      Instrument_Owner: Brazil/INPE
    Instrument_Owner: CHINA   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "0303de56-025a-416c-8a2e-ac14979dc455",
    "274b7618-c580-4466-8a63-f79b0beb778c",
    "808fa0c2-1d97-4347-a5dd-2b285000c6f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution CCD Imager",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.satimagingcorp.com/media/images/cbers-2-satellite-sensor.jpg",
    },
  ],
})

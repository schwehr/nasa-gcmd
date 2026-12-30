// NASA GCMD KMS v25.5 — instruments: AVNIR-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "835fb659-6a25-44a7-8c5a-7698fe785472",
  scheme: "instruments",
  pref_label: "AVNIR-2",
  definition: |||-
    The Advanced Visible and Near Infrared Radiometer type 2 (AVNIR-2) is a visible and near
    infrared radiometer for observing land and coastal zones and provides better spatial land
    coverage maps and land-use classification maps for monitoring regional environment. The AVNIR-2
    is a successor to the AVNIR onboard the Advanced Earth Observing Satellite (ADEOS) launched in
    August 1996.Its main improvement over AVNIR's is its instantaneous field-of-view (IFOV). The
    AVNIR-2 provides 10-meter spatial resolution images compared with the 16 m resolution of the
    AVNIR in the multi spectral region. The higher resolution was realized by improving the CCD
    detectors (AVNIR: 5,000 pixels per CCD, AVNIR-2: 7,000 pixels per CCD) and their electronics.
    Another improvement is a cross track pointing function for prompt observation of disaster areas.
    The pointing angle of AVNIR-2 is + and - 44 degrees.[Summary Provided by JAXA.]Group:
    Instrument_Details   Entry_ID: AVNIR-2   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: AVNIR-2      Long_Name: Advanced Visible and
    Near-Infrared Radiometer Type 2   End_Group   Group: Associated_Platforms      Short_Name: ALOS
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.42 μm - 0.50 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.52 μm - 0.60 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.61 μm - 0.69 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.76 μm - 0.89 μm   End_Group   Online_Resource:
    http://www.eorc.jaxa.jp/en/hatoyama/satellite/sendata/avnir2_e.html   Sample_Image:
    http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/image/avnir2_image.jpg   Group:
    Instrument_Logistics      Instrument_Owner: Japan/JAXA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["0bf5fb56-9d29-438a-a84f-a60296a2e503"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Visible and Near-Infrared Radiometer Type 2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/image/avnir2_image.jpg",
    },
  ],
})

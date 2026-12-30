// NASA GCMD KMS v25.5 — instruments: CALIOP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8783344a-b6cb-4905-adab-1ae6281fc83d",
  scheme: "instruments",
  pref_label: "CALIOP",
  modified: "2026-03-17T19:17:28.561Z",
  definition: |||-
    [Source: NASA CALIPSO Project Home Page,
    http://www-calipso.larc.nasa.gov/about/payload.php#CALIOP ]The Cloud-Aerosol Lidar with
    Orthogonal Polarization (CALIOP) instrument on CALIPSO is a two-wavelength
    polarization-sensitive lidar that provides high-resolution vertical profiles of aerosols and
    clouds. CALIOP utilizes three receiver channels: one measuring the 1064 nm backscatter intensity
    and two channels measuring orthogonally polarized components of the 532 nm backscattered signal.
    Dual 14-bit digitizers on each channel provide an effective 22-bit dynamic range. The receiver
    telescope is 1 meter in diameter. A redundant laser transmitter is included in the payload. An
    active boresight system is employed to maintain co-alignment between thetransmitter and the
    receiver. Ball Aerospace Corporation, developed theinstrument.For more information
    see:http://www-calipso.larc.nasa.gov/about/payload.php#CALIOPGroup: Instrument_Details
    Entry_ID: CALIOP   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Lidar/Laser Spectrometers      Short_Name:
    CALIOP      Long_Name: Cloud-Aerosol Lidar with Orthogonal Polarization   End_Group   Group:
    Associated_Platforms      Short_Name: CALIPSO   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible      Number_Channels: 2
    Spectral_Frequency_Coverage_Range: 532 nm,   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Near Infrared      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 1064 nm   End_Group   Online_Resource:
    http://www-calipso.larc.nasa.gov/about/payload.php#CALIOP   Sample_Image:
    http://www-calipso.larc.nasa.gov/about/images/payload.jpg   Creation_Date: 2007-05-22   Group:
    Instrument_Logistics      Data_Rate: 316 kbps      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  is_on_platform: ["01b319ce-cbe2-4894-bb33-04c43ceef23b"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud-Aerosol Lidar with Orthogonal Polarization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www-calipso.larc.nasa.gov/about/images/payload.jpg",
    },
  ],
})

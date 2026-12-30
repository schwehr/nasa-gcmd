// NASA GCMD KMS v25.5 — instruments: HIRS/4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad956eec-c8e9-41fe-bc21-7d4b077447b9",
  scheme: "instruments",
  pref_label: "HIRS/4",
  definition: |||-
    [Source: NASA POES Project home page, http://goespoes.gsfc.nasa.gov ] The HIRS/4 is an
    atmospheric sounding instrument that provides multi-spectral data from one visible channel (0.69
    micron), seven shortwave channels (3.7 to4.6 microns), and 12 longwave channels (6.7 to 15
    microns) using a single telescope and a rotating filter wheel containing 20 individual spectral
    filters. The IFOV for each channel is approximately 7.0 ° that, from a spacecraft altitude of
    870 km (470 nmi), encompasses a circular area of 10 km (6.2 mi) in diameter at nadir on Earth.
    This is an improvement in resolution over the 20-km (12.4 mi) HIRS/3 instrument that was flown
    on NOAA-KLM. An elliptical scan mirror provides a cross-track scan of 56 steps of 1.8° each. The
    mirror steps rapidly, then holds at each position while the optical radiation passing through 20
    spectral filters is sampled. Each Earth scan takes 6.4 seconds and covers ±49.5° from nadir. IR
    calibration of the HIRS/4 is provided by views of space and the internal warm target, each
    viewed once per 38 Earth scans.The instrument measures scene radiance in the IR spectrum. Data
    from the instrument is used, in conjunction with the Advanced Microwave Sounding Unit (AMSU)
    instruments, to calculate the atmosphere’s vertical temperature profile from the Earth’s surface
    to about 40 km (24.9 mi) altitude. The data is also used to determine ocean surface
    temperatures, total atmospheric ozone levels, precipitable water, cloud height and coverage, and
    surface radiance.Group: Instrument_Details   Entry_ID: HIRS/4   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: HIRS/4      Long_Name: High
    Resolution Infrared Radiation Sounder/4   End_Group   Group: Associated_Platforms
    Short_Name: NOAA-19      Short_Name: NOAA-18      Short_Name: METOP-A      Short_Name: METOP-B
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Number_Channels: 19      Spectral_Frequency_Coverage_Range: 14.96 μm - 3.76 μm
    Spectral_Frequency_Resolution: 669 cm-1  - 2,660 cm-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 0.690 μm      Spectral_Frequency_Resolution: 14,500 cm-1
    End_Group   Online_Resource: http://www.esa.int/esaLP/SEMUREG23IE_LPmetop_0.html
    Online_Resource: http://www2.ncdc.noaa.gov/docs/klm/html/c3/sec3-2.htm   Online_Resource:
    http://ams.confex.com/ams/pdfpapers/99871.pdf   Online_Resource:
    http://www.ncdc.noaa.gov/oa/pod-guide/ncdc/docs/klm/html/j/app-j2.htm   Creation_Date:
    2008-07-21   Group: Instrument_Logistics      Instrument_Owner: EUMETSAT      Instrument_Owner:
    USA/NASA      Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "37afee26-f2fd-47df-b8e0-7cccd71e6b8c",
    "8143808e-1005-4fed-a469-c2bd5f1521bf",
    "8c192c86-d07c-4e7b-af8f-92aa4b40fca7",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "b7461b99-2b6f-460a-ae7f-6bb37515684d",
    "c9f84df0-e807-46e3-8fce-c33e9201fbc2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Infrared Radiation Sounder/4",
      category: "primary",
    },
  ],
})

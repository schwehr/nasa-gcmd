// NASA GCMD KMS v25.5 — instruments: HRDI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efad471f-d7d6-473f-bca2-1e17372b3fdf",
  scheme: "instruments",
  pref_label: "HRDI",
  definition: |||-
    [Source: HRDI/UARS project home page, http://www.sprl.umich.edu/projects/HRDI/ ] The High
    Resolution Doppler Imager (HRDI) was one of the instruments on board the Upper Atmospheric
    Research Satellite (UARS). The satellite was launched on 12 September 1991 as a part of NASA's
    effort to study the Earth's stratosphere and mesosphere. UARS was the first satellite in NASA's
    Mission to Planet Earth. HRDI observed the emission and absorption lines of molecular oxygen
    (and other atmospheric components) in small volumes (4 km in height by 50 km in width) above the
    limb of the Earth. From the Doppler shift of the lines, the horizontal winds can be determined
    to an accuracy of ~5 m s-1, while the line shapes and strengths yield information about the
    temperature and atmospheric species, such as mesospheric ozone. The HRDI instrument conducted
    scientific measurements from November 1991 until April 2005. The UARS spacecraft was deactivated
    on 14 December 2005 at 17:16:37z, completing 78084 orbits over 5208 mission days. The UARS
    spacecraft is expected to re-enter the atmosphere sometime in 2009 or 2010. Wind measurements
    from the TIDI instrument on the TIMED satellite provide overlapping measurements with HRDI from
    early 2002 through the end of the UARS mission. TIDI observations continue to the current time.
    The primary purpose of this site is to make HRDI data available to the scientific community. A
    secondary goal is to provide information about the instrument technicalGroup: Instrument_Details
    Entry_ID: HRDI   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: HRDI      Long_Name: High Resolution Doppler Imager   End_Group   Group:
    Associated_Platforms      Short_Name: UARS   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: VISIBLE      Spectral_Frequency_Coverage_Range: 550 to 770 nanometers
    Spectral_Frequency_Resolution: 0.001 nanometers   End_Group   Online_Resource:
    http://www.sprl.umich.edu/projects/HRDI/   Online_Resource:
    http://disc.sci.gsfc.nasa.gov/UARS/documents/hrdi   Creation_Date: 2016-01-08   Group:
    Instrument_Logistics      Data_Rate: 4.750 kbps.      Instrument_Start_Date: 1991-11-01
    Instrument_Stop_Date: 2005-04-01      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["b6c5c7d5-ad6a-4cdd-82cc-9259377ff044"],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Doppler Imager",
      category: "primary",
    },
  ],
})

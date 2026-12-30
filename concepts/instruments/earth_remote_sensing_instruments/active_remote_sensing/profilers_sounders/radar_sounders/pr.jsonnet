// NASA GCMD KMS v25.5 — instruments: PR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3604e8a3-6e1e-4f11-9b33-1d9b3ddfe6ae",
  scheme: "instruments",
  pref_label: "PR",
  modified: "2020-01-30 16:27:26.0",
  definition: |||-
    PR is the first spaceborne instrument designed to provide 3-D maps of storm structure. The
    measurements yield invaluable information on the intensity and distribution of the rain, the
    rain type, the storm depth and the height at which the snow melts into rain. The estimates of
    the heat released into the atmosphere at different heights based on these measurements can be
    used to improve models of the global atmospheric circulation.  PR has a horizontal resolution at
    the ground of about 4 km and a swath width of 220 km. One of its most important features is its
    ability to provide vertical profiles of the rain and snow from the surface to a height of about
    20 km. PR is able to detect fairly light rain rates down to about 0.7 mm/hr. For intense rain
    rates, where the attenuation effects can be strong, new methods of data processing have been
    developed that help correct for this effect. PR is able to separate out rain echoes for vertical
    sample sizes of about 250 m when looking straight down.  NASA Earth Science Reference Handbook [
    Mission: TRMM ]More Information: https://pmm.nasa.gov/TRMM/PRGroup: Instrument_Details
    Entry_ID: PR   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type:
    Profilers/Sounders      Instrument_Subtype: Radar Sounders      Short_Name: PR      Long_Name:
    TRMM Precipitation Radar   End_Group   Group: Instrument_Associated_Sensors      Short_Name: PR
    End_Group   Group: Associated_Platforms      Short_Name: TRMM   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Radio
    Spectral_Frequency_Coverage_Range: 13.8 GHz horizontal polarization; 220-km swath.
    Spectral_Frequency_Resolution: 4.3 Km horizontal resolution instantaneous field-of-view (nadir),
    0.25 km vertical resolution (nadir)   End_Group   Online_Resource:
    https://www.eorc.jaxa.jp/TRMM/channel/earth/index_e.htm   Online_Resource:
    https://www.eorc.jaxa.jp/TRMM/channel/instruments/index_e.htm   Online_Resource:
    https://trmm.gsfc.nasa.gov/overview_dir/pr.html   Online_Resource: https://pmm.nasa.gov/TRMM/PR
    Sample_Image: https://www.eorc.jaxa.jp/TRMM/channel/instruments/pr/image/pr2.jpg
    Creation_Date: 2007-05-08   Group: Instrument_Logistics      Data_Rate: 93.2 Kbps
    Instrument_Owner: JAPAN/JAXA      Instrument_Owner: Communications Research Laboratory - Japan
    End_GroupEnd_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "89c509e6-13f6-4d6e-b46c-0479d2c7d88d",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TRMM Precipitation Radar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://www.eorc.jaxa.jp/TRMM/channel/instruments/pr/image/pr2.jpg",
    },
  ],
})

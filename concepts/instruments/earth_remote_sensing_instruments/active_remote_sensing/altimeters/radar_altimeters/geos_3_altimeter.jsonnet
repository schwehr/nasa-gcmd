// NASA GCMD KMS v25.5 — instruments: GEOS-3 ALTIMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "412a30f1-2563-42c1-9a92-1a41c4373e16",
  scheme: "instruments",
  pref_label: "GEOS-3 ALTIMETER",
  created: "2013-05-16",
  modified: "2013-05-16 12:27:17.0",
  definition: |||-
    Objective/Purpose:The GEOS-3 Radar Altimeter is a precision satellite radar developed primarily
    to measure ocean surface topography and sea state. Summary of Parameters:    Sea Surface Height
    Significant Wave Height    Ocean Wind SpeedGroup: Instrument_Details   Entry_ID: GEOS-3
    ALTIMETER   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type: Altimeters
    Instrument_Subtype: Radar Altimeters      Short_Name: GEOS-3 ALTIMETER      Long_Name: GEOS-3
    ALTIMETER   End_Group   Group: Associated_Platforms      Short_Name: GEOS-3   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: RADIO
    Spectral_Frequency_Coverage_Range: 13.9 GHz   End_Group   Online_Resource:
    ftp://podaac.jpl.nasa.gov/allData/geos3/L2/docs/geos3_gdr.html#4.   Sample_Image:
    http://podaac.jpl.nasa.gov/sites/default/files/content/Geos_NASA_Auto1.jpeg   Creation_Date:
    2013-05-16   Group: Instrument_Logistics      Instrument_Start_Date: 1975-04-14
    Instrument_Stop_Date: 1978-12-02      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["73ac5529-c0ec-46b5-a592-84b197bb0a35"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOS-3 ALTIMETER",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://podaac.jpl.nasa.gov/sites/default/files/content/Geos_NASA_Auto1.jpeg",
    },
  ],
})

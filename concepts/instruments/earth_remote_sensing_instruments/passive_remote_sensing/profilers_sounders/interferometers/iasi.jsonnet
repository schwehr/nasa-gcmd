// NASA GCMD KMS v25.5 — instruments: IASI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93e3734d-78db-43b3-8e13-9dbed088f5cb",
  scheme: "instruments",
  pref_label: "IASI",
  modified: "2019-02-22 13:24:38.0",
  definition: |||-
    Text Source: http://smsc.cnes.fr/IASI/ IASI, the Infrared Atmospheric Sounding Interferometer is
    a key payload element of the METOP series of European meteorological polar-orbit satellites. It
    is developed by CNES in the framework of a co-operation agreement with EUMETSAT. The first
    flight model was launched in 2006 onboard the first European meteorological polar-orbiting
    satellites, METOP-A. The second and third instruments will be mounted on the METOP-B and C
    satellites with launches scheduled for September 2012 and October-November 2016.Group:
    Instrument_Details   Entry_ID: IASI   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Profilers/Sounders      Instrument_Subtype: Interferometers      Short_Name:
    IASI      Long_Name: Infrared Atmospheric Sounding Interferometer   End_Group   Group:
    Associated_Platforms      Short_Name: METOP-B   End_Group   Online_Resource:
    http://smsc.cnes.fr/IASI/   Online_Resource:
    http://www.eumetsat.int/Home/Main/Satellites/Metop/Instruments/SP_2010053151047495
    Online_Resource:
    http://www.class.ngdc.noaa.gov/saa/products/search?datatype_family=IASIEnd_Group
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  is_on_platform: [
    "6120cea0-c943-4c7c-bddd-8d8648d58022",
    "8143808e-1005-4fed-a469-c2bd5f1521bf",
    "8c192c86-d07c-4e7b-af8f-92aa4b40fca7",
    "c9f84df0-e807-46e3-8fce-c33e9201fbc2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Atmospheric Sounding Interferometer",
      category: "primary",
    },
  ],
})

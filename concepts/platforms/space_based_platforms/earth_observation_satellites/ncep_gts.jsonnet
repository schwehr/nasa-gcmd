// NASA GCMD KMS v25.5 — platforms: NCEP GTS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efdc8649-0ef2-4d41-999a-2bb104a06f34",
  scheme: "platforms",
  pref_label: "NCEP GTS",
  definition: |||-
    The Global Telecommunication System (GTS) consists of  an integrated network of point-to-point
    circuits, and multi-point circuits which interconnect meteorological telecommunication
    centres.The circuits of the GTS are composed of a combination of terrestrial and satellite
    telecommunication links of:- point-to-point circuits,        - point-to-multi-point circuits for
    data distribution,       - multi-point-to-point circuits for data collection,        - as well
    as data-communication network services. [Text and Photo Source, World Meteorological
    Organization: http://www.wmo.ch/pages/prog/www/TEM/GTS/gts.html ]Group: Platform_Details
    Entry_ID: NCEP GTS   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: NCEP GTS      Long_Name: National Centers for Environmental
    Prediction Global Telecommunications Systems   End_Group   Creation_Date: 2008-08-07
    Online_Resource: http://www.wmo.ch/pages/prog/www/TEM/GTS/gts.html   Sample_Image:
    http://www.wmo.ch/pages/prog/www/TEM/GTS/images/StructureGTS.gif   Group: Platform_Logistics
    Primary_Sponsor: NOAA NCEP   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "National Centers for Environmental Prediction Global Telecommunications Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.wmo.ch/pages/prog/www/TEM/GTS/images/StructureGTS.gif",
    },
  ],
})

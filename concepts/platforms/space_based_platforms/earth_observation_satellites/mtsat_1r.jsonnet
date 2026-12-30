// NASA GCMD KMS v25.5 — platforms: MTSAT-1R
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc4a8eda-b910-4df6-8012-d573e5835707",
  scheme: "platforms",
  pref_label: "MTSAT-1R",
  modified: "2016-06-09 11:35:43.0",
  definition: |||-
    The MTSAT-1R is a geostationary satellite from Japan. It has an onboard sensor, which is called
    the Japanese Advanced Meteorological Imager (JAMI). JAMI obtains round earth imagery, called
    'full-disk image', and observes earth surface conditions and cloud distributions as well as
    meteorological phenomena such as typhoons, depressions, front and so on. In addition, the
    various meteorological parameters, such as sea surface temperature and cloud motion winds are
    extracted from image data.Group: Platform_Details   Entry_ID: MTSAT-1R   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: GMS (Japan Geostationary Meteorological Satellite)      Short_Name:
    MTSAT-1R      Long_Name: Multi-functional Transport Satellite 1 Replacement   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: JAMI   End_Group   Creation_Date: 2007-12-06
    Online_Resource: http://mscweb.kishou.go.jp/index.htm   Group: Platform_Logistics
    Launch_Date: 2005-02-26      Launch_Site: Tanegashima Island, Japan      Primary_Sponsor: Japan
    Meteorological Agency   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["0d967f3a-04c1-4dac-85f9-e0ffc54c2425"],
  alt_labels: [
    {
      lang: "en",
      text: "MTSAT1R",
    },
    {
      lang: "en",
      text: "Multi-functional Transport Satellite 1 Replacement",
      category: "primary",
    },
  ],
})

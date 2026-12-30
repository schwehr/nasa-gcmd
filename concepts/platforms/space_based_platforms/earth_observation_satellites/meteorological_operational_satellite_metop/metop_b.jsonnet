// NASA GCMD KMS v25.5 — platforms: METOP-B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9f84df0-e807-46e3-8fce-c33e9201fbc2",
  scheme: "platforms",
  pref_label: "METOP-B",
  created: "2012-09-18",
  modified: "2017-04-13 10:03:42.0",
  definition: |||-
    [Text Source: ESA MetOp Meteorological Missions Homepage,
    http://www.esa.int/esaLP/SEMN1FAATME_LPmetop_0.html ]MetOp-B, the second satellite in the
    series,launched on 17 September 2012 and will operate in tandem with MetOp-A, increasing the
    wealth of data even further. The third and final satellite, MetOp-C will be launched in
    2016.Launching a new satellite every 5–6 years guarantees a continuous delivery of high-quality
    data for medium- and long-term weather forecasting and climate monitoring until at least
    2020.Group: Platform_Details   Entry_ID: METOP-B   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: METOP
    Short_Name: METOP-B      Long_Name: Meteorological Operational Satellite - B   End_Group
    Group: Platform_Associated_Instruments      Short_Name: SEM      Short_Name: SARSAT
    Short_Name: MHS      Short_Name: IASI      Short_Name: HIRS/4      Short_Name: GRAS
    Short_Name: GOME-2      Short_Name: AVHRR-3      Short_Name: ASCAT      Short_Name: ARGOS
    Short_Name: AMSU-A   End_Group   Group: Orbit      Orbit_Altitude: 840 km
    Orbit_Inclination: 98.8 degrees      Period: 101.7 minutes      Repeat_Cycle: 29 days
    Orbit_Type: LEO > LOW EARTH ORBIT > POLAR SUN-SYNCHRONOUS   End_Group   Creation_Date:
    2012-09-18   Online_Resource: http://www.esa.int/esaLP/SEMN1FAATME_LPmetop_0.html
    Online_Resource: http://www.nasa.gov/topics/earth/features/metop-b.html   Group:
    Platform_Logistics      Launch_Date: 2012-09-17      Launch_Site: BAIKONUR COSMODROME, TYURATAM,
    RUSSIA      Design_Life: EOL July 2017      Primary_Sponsor: ESA      Primary_Sponsor: EUMETSAT
    End_GroupEnd_Group
  |||,
  broader: ["8c192c86-d07c-4e7b-af8f-92aa4b40fca7"],
  has_instrument: [
    "18403ff3-3d2d-4ad4-a25d-d098f4c17c21",
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "5eaf2209-904b-49c8-b99f-1e8550cf95d0",
    "69f341d1-e29f-4bb9-b3b7-27ce4533f2ad",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "93e3734d-78db-43b3-8e13-9dbed088f5cb",
    "ad956eec-c8e9-41fe-bc21-7d4b077447b9",
    "b03b32d3-1750-4564-b192-8fa4b303b80a",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "f55d156c-adbc-47db-a69c-981afbaa0cf6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Operational Satellite - B",
      category: "primary",
    },
  ],
})

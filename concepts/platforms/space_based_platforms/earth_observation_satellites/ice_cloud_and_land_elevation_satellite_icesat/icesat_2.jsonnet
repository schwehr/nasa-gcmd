// NASA GCMD KMS v25.5 — platforms: ICESat-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a7dad22-dace-4cdc-9a5b-7dfde4aa2822",
  scheme: "platforms",
  pref_label: "ICESat-2",
  modified: "2022-03-04 16:45:07.0",
  reference: "NASA ICESat-2, https://icesat-2.gsfc.nasa.gov/",
  definition: |||-
    [Text Source: NASA ICESat-2, https://icesat-2.gsfc.nasa.gov/ ]ICESat-2 will provide scientists
    with height measurements that create a global portrait of Earth’s 3rd dimension, gathering data
    that can precisely track changes of terrain including glaciers, sea ice, forests and more.While
    many of ICESat-2’s discoveries are yet to be imagined, the satellite mission has four science
    objectives:Measure melting ice sheets and investigate how this effects sea level rise,Measure
    and investigate changes in the mass of ice sheets and glaciers,Estimate and study sea ice
    thickness,Measure the height of vegetation in forests and other ecosystems worldwide.Group:
    Platform_Details   Entry_ID: ICESAT-II   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NASA Decadal Survey
    Short_Name: ICESAT-II      Long_Name: Ice, Cloud and Land Elevation Satellite-II   End_Group
    Creation_Date: 2009-02-25   Online_Resource: https://icesat-2.gsfc.nasa.gov/   Group:
    Platform_Logistics      Launch_Date: 2018      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3eb57645-3c25-4718-a255-21c8d19d0517"],
  has_instrument: ["f0aac4fb-b886-4333-a947-3fede8da1f5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice, Cloud, and land Elevation Satellite-2",
      category: "primary",
    },
  ],
})

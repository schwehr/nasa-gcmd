// NASA GCMD KMS v25.5 — platforms: LA-27
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c88b260b-2acd-417e-9c82-3a8226b4e218",
  scheme: "platforms",
  pref_label: "LA-27",
  definition: |||-
    The Lake Renegade Seawolf (LA-27) is a rugged, adaptable, single turbo-charged piston engine
    amphibious aircraft designed for nearshore low-level surveys. The aircraft is equipped with
    external fuel tanks, bubble windows, and NATO hardpoints. A standard crew consists of one pilot
    and up to three scientists. The Lake aircraft has been used for biological surveys including red
    drum, sea turtle and marine mammal surveys, as well as on site terrain observations. [Photo and
    text provided by NOAA, http://www.aoc.noaa.gov/aircraft_lake.htm ]Group: Platform_Details
    Entry_ID: LA-27   Group: Platform_Identification      Platform_Category: Aircraft
    Short_Name: LA-27      Long_Name: Lake Seawolf LA-27   End_Group   Creation_Date: 2008-07-14
    Online_Resource: http://www.aoc.noaa.gov/aircraft_lake.htm   Sample_Image:
    http://www.aoc.noaa.gov/images/lake1.jpgEnd_Group
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "Lake Seawolf LA-27",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.aoc.noaa.gov/images/lake1.jpg",
    },
  ],
})

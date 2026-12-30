// NASA GCMD KMS v25.5 — platforms: GEOMET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42f675c4-e14a-455c-b3f3-7cff1a7025f9",
  scheme: "platforms",
  pref_label: "GEOMET",
  modified: "2022-02-10 09:10:59.0",
  reference: "USGS",
  definition: |||-
    The USGS Desert Winds Geologic/Meteorological Ground Stations (GEOMET) provide a long-term data
    base for understanding the range of environmental conditions that can be expected to occur
    normally in arid and semiarid areas of the desert southwest, baseline data to assess changes in
    the desert such as changes invegetation, migration of sand, and increased dust storms that may
    occur due to climate change in desert regions, and data for field-checking remotely sensed image
    data of various surfaces so that regional models can be developed for monitoring the land
    surface changes over time.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "USGS Desert Winds Geological/Meteorological Ground Station",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://geochange.er.usgs.gov/sw/impacts/biology/geomet/precip3.gif",
    },
  ],
})

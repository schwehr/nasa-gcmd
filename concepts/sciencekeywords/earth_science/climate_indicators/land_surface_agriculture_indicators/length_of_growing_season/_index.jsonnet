// NASA GCMD KMS v25.5 — sciencekeywords: LENGTH OF GROWING SEASON
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed8797be-661a-48c9-a7fe-2600b6c7c067",
  scheme: "sciencekeywords",
  pref_label: "LENGTH OF GROWING SEASON",
  created: "2012-06-26",
  modified: "2024-10-08 13:18:07.0",
  reference: "https://www.epa.gov/sites/default/files/2016-08/documents/print_growing-season-2016.pdf",
  definition: |||-
    A growing season is the period of the year when crops and other plants grow successfully. The
    length of the growing season in any given region refers to the number of days when plant growth
    takes place. The growing season often determines which crops can be grown in an area, as some
    crops require long growing seasons, while others mature rapidly. Growing season length is
    limited by many different factors. Depending on the region and the climate, the growing season
    is influenced by air temperatures, frost days, rainfall, or daylight hours.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})

// NASA GCMD KMS v25.5 — sciencekeywords: MARINE WEATHER/FORECAST
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1111b23-9946-497a-8829-b58da3fce720",
  scheme: "sciencekeywords",
  pref_label: "MARINE WEATHER/FORECAST",
  definition: |||-
    Warnings and forecasts which help mariners plan and make decisions protectinglife and property.
    Examples of this type of advisory includes informationabout hazardous sea conditions or lower
    wind speeds that may affect small craftoperations, warnings for storms(ie tropical storms and
    hurricane warnings) <BR>Example: <a href='http://205.156.54.206/om/marine2.htm'>
    http://205.156.54.206/om/marine2.htm</a>
  |||,
  broader: ["39f5a91f-c5b6-4aa9-a0c6-05530306f17b"],
})

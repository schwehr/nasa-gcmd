// NASA GCMD KMS v25.5 — providers: WGT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccbad8d5-5d0f-47f6-b589-4ca2a511b8bb",
  scheme: "providers",
  pref_label: "WGT",
  definition: |||-
    Weather Graphics Technologies was born in July 1992, marketing asingle radar analysis program
    called RadarScan. Some surface analysiscapabilities were added, and in late 1992 it was renamed
    WeatherPro. The success of the project led to a full-fledged surface andradar analysis software
    program called WeatherGraphix, which is asolid package still being used to this very day.Weather
    Graphics Technologies also offers weather forecastingservices, severe weather targeting
    services, meteorology training, andrelated consulting work.Website:
    'http://www.weathergraphics.com/'[Summary provided by Weather Graphics.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Weather Graphics Technologies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.weathergraphics.com/",
    },
  ],
})

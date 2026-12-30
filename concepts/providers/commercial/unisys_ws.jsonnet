// NASA GCMD KMS v25.5 — providers: UNISYS/WS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7670b5a0-d66a-4e2a-8808-0747e6fa1a0a",
  scheme: "providers",
  pref_label: "UNISYS/WS",
  definition: |||-
    The intent of this weather site is to provide a complete sourceof graphical weather information.
    This is intended to satisfythe needs of the weather professional but can be a tool for thecasual
    user as well. The graphics and data are displayed as ameteorologist would expect to see. For the
    novice user, thereare detailed explanation pages to guide them through the variousplots, charts
    and images. The data on this site are providedfrom the National Weather Service via the NOAAPORT
    satellitedata service. All the images are generated using the WeatherProcessor (WXP) analysis
    package which is available from Unisys.Website: 'http://weather.unisys.com/'[Summary provided by
    Unisys Corp]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Weather Services, UNISYS Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://weather.unisys.com/",
    },
  ],
})

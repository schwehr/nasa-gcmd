// NASA GCMD KMS v25.5 — providers: WX_UNDERGROUND
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "502a439c-3ab6-41cb-8b53-3624b78e6dd4",
  scheme: "providers",
  pref_label: "WX_UNDERGROUND",
  definition: |||-
    Our state-of-the-art technology monitors conditions and forecasts for over 60,000 U.S. and
    international cities, so you'll always find the online weather information that you need. In
    addition to providing free, real-time online weather information to millions of Web users around
    the world, Weather Underground is pleased to offer a variety of Newspaper Weather Services and
    Custom Website Weather Packages.Summary provided by http://www.wunderground.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "The Weather Underground, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.weatherunderground.com/",
    },
  ],
})

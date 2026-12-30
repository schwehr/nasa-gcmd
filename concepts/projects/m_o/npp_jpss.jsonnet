// NASA GCMD KMS v25.5 — projects: NPP-JPSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5dfc67bc-c6d6-4a3c-8d74-062d7b45c4b8",
  scheme: "projects",
  pref_label: "NPP-JPSS",
  created: "2019-08-06",
  modified: "2025-07-07 14:08:41.0",
  reference: "https://www.earthdata.nasa.gov/data/platforms/space-based-platforms/suomi-npp, https://science.nasa.gov/mission/suomi-npp/",
  definition: |||-
    NPP represents a critical first step in building the next-generation Earth-observing satellite
    system that will collect data on long-term climate change and short-term weather conditions. NPP
    is the result of a partnership between NASA, the National Oceanic and Atmospheric
    Administration, and the Department of Defense.NPP will extend and improve upon the Earth system
    data records established by NASA's Earth Observing System fleet of satellites that have provided
    critical insights into the dynamics of the entire Earth system: clouds, oceans, vegetation, ice,
    solid Earth and atmosphere.NPP lifted off aboard a United Launch Alliance Delta II rocket from
    Vandenberg Air Force Base in California on Oct. 28, 2011 at 5:48 a.m. EDT.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Polar Orbiting Partnership-Joint Polar Satellite System",
      category: "primary",
    },
  ],
})

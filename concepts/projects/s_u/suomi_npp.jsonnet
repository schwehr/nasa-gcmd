// NASA GCMD KMS v25.5 — projects: Suomi-NPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e67da74-770f-4304-9353-4a72df1a6f76",
  scheme: "projects",
  pref_label: "Suomi-NPP",
  modified: "2025-07-07 14:07:47.0",
  reference: "https://www.earthdata.nasa.gov/data/platforms/space-based-platforms/suomi-npp, https://science.nasa.gov/mission/suomi-npp/",
  definition: |||-
    NPP represents a critical first step in building the next-generation Earth-observing satellite
    system that will collect data on long-term climate change and short-term weather conditions. NPP
    is the result of a partnership between NASA, the National Oceanic and Atmospheric
    Administration, and the Department of Defense.More Information:
    https://www.nasa.gov/mission_pages/NPP/main/index.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Suomi National Polar-orbiting Partnership",
      category: "primary",
    },
  ],
})

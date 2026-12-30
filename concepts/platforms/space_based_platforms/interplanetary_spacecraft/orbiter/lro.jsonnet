// NASA GCMD KMS v25.5 — platforms: LRO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6ac4037-bc28-4f21-afe9-1c8ebbf22b34",
  scheme: "platforms",
  pref_label: "LRO",
  modified: "2025-09-25T14:40:57.555Z",
  reference: "https://science.nasa.gov/mission/lro/",
  definition: |||-
    LRO has been studying the Moon from up close since 2009, making it the longest-lived lunar
    orbiting mission ever. The orbiter has mapped the Moon’s surface and measured its temperature,
    composition, and radiation environment in unprecedented detail. Data from LRO enables NASA, and
    our international and commercial partners, to select locations on the lunar surface where
    spacecraft and astronauts can safely land. The orbiter is also helping NASA identify areas near
    the Moon’s South Pole with crucial resources like water and extended sunlight, which provides
    power for equipment and supports exploration activities.  
  |||,
  broader: ["07eea0dc-fc62-4b0d-88ee-2813a22034da"],
  alt_labels: [
    {
      lang: "en",
      text: "Lunar Reconnaissance Orbiter",
      category: "primary",
    },
  ],
})

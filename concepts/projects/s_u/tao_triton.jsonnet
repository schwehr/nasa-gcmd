// NASA GCMD KMS v25.5 — projects: TAO/TRITON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9830be3b-80ea-4e8c-af46-526882b7f26d",
  scheme: "projects",
  pref_label: "TAO/TRITON",
  definition: |||-
    The TAO array (renamed the TAO/TRITON array on 1 January 2000)consists of approximately 70
    moorings in the Tropical PacificOcean, telemetering oceanographic and meteorological data
    toshore in real-time via the Argos satellite system.The array is a major component of the El
    Ni?o/SouthernOscillation (ENSO) Observing System, the Global ClimateObserving System (GCOS) and
    the Global Ocean Observing System(GOOS).Support is provided primarily by the United States
    (NationalOceanic and Atmospheric Administration) and Japan (Japan MarineScience and Technology
    Center) with additional contributionsfrom France (Institut de recherche pour le
    developpement).For more information, link
    to'http://www.pmel.noaa.gov/tao/proj_over/proj_over.html'[Summary provided by NOAA]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Atmosphere Ocean/TRITON",
      category: "primary",
    },
  ],
})

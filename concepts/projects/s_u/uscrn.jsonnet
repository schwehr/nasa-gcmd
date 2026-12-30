// NASA GCMD KMS v25.5 — projects: USCRN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19dd1dfc-3477-475e-b0fa-e8bddc5ed13c",
  scheme: "projects",
  pref_label: "USCRN",
  created: "2018-06-11",
  modified: "2018-06-11 08:56:35.0",
  reference: "https://www.ncdc.noaa.gov/crn/",
  definition: |||-
    The U.S. Climate Reference Network (USCRN) is a systematic and sustained network of climate
    monitoring stations with sites across the conterminous U.S., Alaska, and Hawaii. These stations
    use high-quality instruments to measure temperature, precipitation, wind speed, soil conditions,
    and more. Information is available on what is measured and the USCRN station instruments.The
    vision of the USCRN program is to provide a continuous series of climate observations for
    monitoring trends in the nation's climate and supporting climate-impact research.Stations are
    managed and maintained by the National Oceanic and Atmospheric Administration's (NOAA) National
    Centers for Environmental Information.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Climate Reference Network",
      category: "primary",
    },
  ],
})

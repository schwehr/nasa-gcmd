// NASA GCMD KMS v25.5 — projects: ESRL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3970129f-8bb5-49bb-8517-1532f0a0f828",
  scheme: "projects",
  pref_label: "ESRL",
  definition: |||-
    At NOAA's Earth System Research Laboratory (ESRL), scientists study atmospheric and other
    processes that affect air quality, weather, and climate. By better understanding the dynamic
    Earth system, we can better understand what drives this afternoon's haze, next month's
    hurricanes, and next century's climate. ESRL researchers monitor the atmosphere, study the
    physical and chemical processes that comprise the Earth system, and integrate those findings
    into environmental information products. Our work improves critical weather and climate tools
    for the public and private sectors, from hourly forecasts to international science assessments
    with policy-relevant findings.[Summary provided by the National Oceanic & Atmospheric
    Administration (NOAA).]http://www.esrl.noaa.gov/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Research Laboratory (NOAA)",
      category: "primary",
    },
  ],
})

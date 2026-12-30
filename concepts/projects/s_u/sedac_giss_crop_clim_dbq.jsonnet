// NASA GCMD KMS v25.5 — projects: SEDAC/GISS CROP-CLIM DBQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ff7fd0b-caa4-423d-8387-c749e2795c46",
  scheme: "projects",
  pref_label: "SEDAC/GISS CROP-CLIM DBQ",
  definition: |||-
    In an effort to better understand the potential global impacts of climatechange on agriculture,
    in 1990 the U.S. Environmental Protection Agencycontracted the Goddard Institute for Space
    Studies to coordinate a major studyof the effects of changing temperature and precipitation
    regimes and increasedCO2  concentrations on crop production and its economic implications.
    Thecentral aim of the study was to provide an assessment of potential climatechange impacts on
    world crop production, including quantitative estimates ofyield changes of major food, cash and
    industrial crops, prices, trade and riskof hunger. Agricultural scientists from 18 countries
    estimated potentialchanges in crop growth and production at 125 key agricultural sites
    usingcompatible crop models and consistent climate change scenarios. The studyassessed the
    implications of climate change for world crop yields taking intoaccount uncertainty in the level
    of climate change expected, physiologicaleffects of CO2 on plant growth, and different adaptive
    responses. Projectedyields at the agricultural sites were then aggregated to major trading
    regions,and fed into a global trade model (the Basic Linked System or BLS) in order toproduce
    regional estimates of potential price increases, food shortages, andrisk of hunger.Project URL:
    http://sedac.ciesin.columbia.edu/giss_crop_study/[Summary provided by SEDAC.]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDAC Goddard Institute for Space Studies Crop-Climate Database Query",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — platforms: GHGSat-D
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1aabc727-a8d8-4dff-a248-8e485d147b00",
  scheme: "platforms",
  pref_label: "GHGSat-D",
  created: "2020-06-24",
  modified: "2020-06-25 13:02:03.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/g/ghgsat-d https://www.ghgsat.com/our-platforms/claire/",
  definition: |||-
    GHGSat's demonstration satellite GHGSat-D, nicknamed 'Claire' was successfully launched at 23:56
    EDT on 21 June 2016, and reached its planned orbit less than 30 minutes later. GHGSat
    commissioned Claire within one month of launch, and initial images were released in the Fall of
    2016. 'Claire' orbits the Earth approximately 15 times per day, performing several different
    types of measurements:Infrared image of customer siteOne-time concentration map of customer site
    (provided with abundance dataset)Full-year monitoring, including emissions rate estimates
  |||,
  broader: ["82823ffa-e4d5-4877-bf0a-b9eb5b8c1108"],
  has_instrument: ["28a3ae40-6383-47e3-a1b8-a9f6503c5fd5"],
  alt_labels: [
    {
      lang: "en",
      text: "Greenhouse Gas Satellite - Demonstrator",
      category: "primary",
    },
  ],
})

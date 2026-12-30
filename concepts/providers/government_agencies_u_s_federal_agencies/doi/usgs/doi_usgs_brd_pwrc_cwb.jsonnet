// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/PWRC/CWB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cd6ebac-00f7-4d88-9ee9-e88d51535d19",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/PWRC/CWB",
  definition: |||-
    The Water bird conservation goals depend on how well they measure and evaluatepopulation change,
    as a basis for setting policy, identifying management andresearch priorities, and evaluating
    management actions.  The North American Water bird Conservation Plan calls for development of a
    setof standardized water bird monitoring methods to be developed for bothpopulation and habitat
    at multiple geographic and temporal scales.The Water bird Monitoring Partnerships mission is to
    develop a continentalnetwork of collaborators who agree to and implement comparable
    populationmonitoring techniques and contribute to a centrally managed water
    birddatabase.Website: http://www.pwrc.usgs.gov/cwb/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Colonial Waterbird, Patuxent Wildlife Research Center,  Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwrc.usgs.gov/cwb/",
    },
  ],
})

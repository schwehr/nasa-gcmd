// NASA GCMD KMS v25.5 — providers: UN/FAO/FISH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bcf1339-d343-41f7-b3de-781f3b2fb2fa",
  scheme: "providers",
  pref_label: "UN/FAO/FISH",
  definition: |||-
    The mission of the Fisheries Department of FAO is to facilitate andsecure the long-term
    sustainable development and utilization of theworld?s fisheries and aquaculture.FAO is acutely
    aware of the fundamental social and economic roleplayed by the fisheries sector in:Meeting
    global and national sustainable food security.Providing self and paid employment for fishing
    communities as a meansof alleviating poverty in fishing communities and stemming
    rural/urbandrift.-Contributing to national and international trade, and-Generating national
    income.Underpinning these basic social and economic objectives is therequirement for fisheries
    and aquaculture to be responsiblymanaged. This implies preventing overfishing, co-ordination
    anddelivery of effective research and extension and the empowerment ofpeople, especially women
    tasks for which many FAO Members are notfully prepared. The Fisheries Department therefore
    provides, on therequest of Members, technical assistance in all aspects of fisheriesand
    aquaculture management and development.Website:  http://www.fao.org/fishery[Summary provided by
    FAO Fisheries.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Fisheries Department, Food and Agriculture Organization of the United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/fishery",
    },
  ],
})

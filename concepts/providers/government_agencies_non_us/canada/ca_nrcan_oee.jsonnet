// NASA GCMD KMS v25.5 — providers: CA/NRCAN/OEE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "959a2d66-59f9-4737-9097-31ecba9d5ac3",
  scheme: "providers",
  pref_label: "CA/NRCAN/OEE",
  definition: |||-
    The Office of Energy Efficiency (OEE), Canada's centre ofexcellence for energy efficiency and
    alternative fuelsinformation, is playing a dynamic leadership role in helpingCanadians save
    millions of dollars in energy costs whileaddressing the challenges of climate change.The OEE
    manages 7 energy efficiency and alternative fuelsprograms aimed at the residential, commercial,
    industrial andtransportation sectors. The consolidation of these programsunder a single
    organization enables the OEE to be more proactivein promoting energy efficiency and more
    comprehensive in meetingthe information needs of clients, who range from individualconsumers to
    school boards, hospitals and large corporations.With the assistance of the National Advisory
    Council on EnergyEfficiency, the OEE is also charged with identifyingopportunities for new and
    heightened energy efficiencymeasures. As well, it keeps Canadians abreast of developments
    intechnology that can reduce the consumption of fossil fuels orsupport the transition to less
    carbon-intensive energy sources,including renewable energy.Informing key decision-makers in
    government, industry and theenvironmental and international communities about Canada'senergy
    efficiency efforts and successes is a major focus of theOEE. Toward this end, the OEE publishes
    an annual reportentitled The State of Energy Efficiency in Canada.The OEE also communicates
    information to Canadians and othersthrough this comprehensive web site that provides details on
    OEEprograms, offers practical advice to consumers, businesses,governments and institutions, and
    has links to hundreds ofrelated sites around the world.Website:
    'http://oee.nrcan.gc.ca/'[Summary provided by Nova Scotia Department of Agriculture
    andFisheries, Industry Development and Business Services Branch,Marketing Services Division.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Energy Efficiency, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oee.nrcan.gc.ca/",
    },
  ],
})

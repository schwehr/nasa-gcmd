// NASA GCMD KMS v25.5 — providers: FEWS-NET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69f42e8a-e76e-41a6-99c6-564410e917c7",
  scheme: "providers",
  pref_label: "FEWS-NET",
  definition: |||-
    The Famine Early Warning Systems Network (FEWS NET) is a USAID-funded activity that collaborates
    with international, regional and national partners to provide timely and rigorous early warning
    and vulnerability information on emerging and evolving food security issues. FEWS NET
    professionals in the Africa, Central America, Haiti, Afghanistan and the United States monitor
    and analyze relevant data and information in terms of its impacts on livelihoods and markets to
    identify potential threats to food security.Once these issues are identified, FEWS NET uses a
    suite of communications and decision support products to help decision makers act to mitigate
    food insecurity. These products include monthly food security updates for 25 countries, regular
    food security outlooks, and alerts, as well as briefings and support to contingency and response
    planning efforts. More in-depth studies in areas such as livelihoods and markets provide
    additional information to support analysis as well as program and policy development.FEWS NET
    also focuses its efforts on strengthening early warning and food security networks. Activities
    in this area include developing capacity, building and strengthening networks, developing
    policy-useful information, and building consensus around food security problems and
    solutions.Summary provided by http://www.fews.net/Pages/default.aspx
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Famine Early Warning Systems Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fews.net/",
    },
  ],
})

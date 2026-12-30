// NASA GCMD KMS v25.5 — providers: UK/NERC/PML
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df5d187f-79c8-46fe-8a17-b4e936b99f7f",
  scheme: "providers",
  pref_label: "UK/NERC/PML",
  modified: "2014-04-30 09:31:01.0",
  definition: |||-
    The Plymouth Marine Laboratory [PML] is an independent andimpartial collaborative centre of the
    Natural EnvironmentResearch Council [NERC]. On the 1st April 2002 PML transferredfrom being a
    wholly owned NERC research centre to form anindependent organization with charitable status. The
    new PMLGroup comprises PML (a company limited by guarantee, registeredin England & Wales, with
    charitable status) and a tradingsubsidiary - to facilitate the exploitation of PML research
    andits products and to provide a more appropriate interface forworking with industrial and
    commercial partners.The primary driver of research activity at PML is to carry outfundamental,
    core strategic and applied research of aworld-class standard. Research at PML has always been
    timely andhighly relevant to UK and international societal needs. The coreresearch program has
    the mission to contribute to the issues ofglobal change and sustainability, which are of
    worldwideimportance.Website: 'http://www.pml.ac.uk/'[Summary provided by The Plymouth Marine
    Laboratory.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Plymouth Marine Laboratory, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pml.ac.uk",
    },
  ],
})

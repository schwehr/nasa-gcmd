// NASA GCMD KMS v25.5 — providers: UNEP/DEWA/GRID-EUROPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcd580b6-15f9-4996-95e4-a44946710581",
  scheme: "providers",
  pref_label: "UNEP/DEWA/GRID-EUROPE",
  definition: |||-
    DEWA Europe/GRID-Geneva is part of UNEP's global network ofenvironmental information centres,
    known as the Global ResourceInformation Database (GRID). GRID Geneva and Nairobi were the
    firstcentres to be launched in mid-1985. GRID aims to provide andfacilitate access to
    environmental data and information fordecision-making and policy setting, and to underpin UNEP's
    review ofthe state of the world's environment and provide early warning onemerging environmental
    threats.Since its foundation, the Geneva office received considerable supportfrom Swiss and
    local authorities. This supporting was significantlyreinforced, and GRID-Geneva's institutional
    base broadened, with thesigning of a 'Partnership Agreement' between UNEP, the Swiss
    FederalAgency for the Environment, Forests and Landscape (SAEFL) and theUniversity of Geneva in
    June 1998. Over the years, the European Unionand many governments such as Denmark, France,
    Finland, theNetherlands, Switzerland and the USA have provided personnel andtechnical support.
    Commercial products and services have also beenprovided to GRID-Geneva by the ESRI Corporation,
    DEC, ERDAS, IBM andPCI, among others.Website: 'http://www.grid.unep.ch/'[Summary provided by
    UNEP.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Geneva, Division of Early Warning and Assessment, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.grid.unep.ch/",
    },
  ],
})

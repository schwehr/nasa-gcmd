// NASA GCMD KMS v25.5 — providers: CINECA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97f70df4-d679-4e6d-a055-80475fb890a4",
  scheme: "providers",
  pref_label: "CINECA",
  definition: |||-
    CINECA (Interuniversity Consortium established by law in 1969)is a Consortium consisting of 21
    Italian Universities.CINECA possesses a computing environment endowed with the besttechnologies
    available, the most advanced hardware resources,and highly qualified specialists. Its
    institutional task is tosupply services, by means of supercomputing and itsapplications, towards
    state-of-the-art solutions in the field ofscientific research. The specific up-to-date feature
    of CINECAlies in its strategic policy of extending its services to thecommercial sector, as well
    as the academic domain. It can besaid that CINECA today represents a true link between
    theacademic world, the sphere of pure research and the world ofindustry and business.Website:
    'http://www.cineca.it/'[Summary provided by CINECA Interuniversity Consortium.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Interuniversity Consortium - Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cineca.it",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: SI/NMNH/ENTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "435042d4-aea4-4856-84d8-7f6801f381f1",
  scheme: "providers",
  pref_label: "SI/NMNH/ENTO",
  definition: |||-
    The purpose of a natural history museum is to collect, describe,organize, and finally to explain
    life?s diversity and evolutionthrough education. 'Systematics' (once famously defined as
    'thestudy of any and all organisms and the relationships betweenthem') is the discipline most
    essential to this purpose. Abouttwo-thirds of the scientists at NMNH (including all
    NMNHentomologists) are systematists.Because systematists are experts on life?s diversity,
    theyconstantly experience pressures (and temptations) to focus onshort-term, applied research
    projects. However, there are manyuniversities, research institutes, government agencies,
    andprivately endowed organizations dedicated to relativelystraightforward practical tasks:
    tracking locust plagues inAfrica, researching treatments for Lyme disease, or combatingthe
    Mediterranean fruit fly. In contrast, very few organizationsare dedicated to providing the
    collection-based systematicsupport on which the former organizations must depend; fewerstill
    have the size, history, influence and opportunity thatNMNH provides to excel at this task. We
    are unique and we make auniquely valuable, nearly irreplaceable contribution to society.Website:
    'http://entomology.si.edu/Entomology/data.lasso'[Summary provided by Entomotoloty Department,
    National Museum ofNatural History, Smithsonian Institution.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Entomology Department, National Museum of Natural History, Smithsonian Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://entomology.si.edu/",
    },
  ],
})

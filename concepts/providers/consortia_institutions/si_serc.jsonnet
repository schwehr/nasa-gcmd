// NASA GCMD KMS v25.5 — providers: SI/SERC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c0e78fd-3b1b-4d0d-acd6-4c87c5cf5a12",
  scheme: "providers",
  pref_label: "SI/SERC",
  definition: |||-
    The Smithsonian Environmental Research Center (SERC) isdedicated to increasing knowledge of the
    biological and physicalprocesses that sustain life on earth. SERC's interdisciplinaryresearch
    applies long-term studies to examine the ecologicalquestions about landscapes of linked
    ecosystems, especiallythose impacted by human activities. SERC scientists use anexperimental
    approach to discover mechanisms regulating thestructure and dynamics of the environment.Located
    on the shore of Chesapeake Bay, SERC uses the geographicfeatures of the nation's largest estuary
    to investigateinterconnections of aquatic, terrestrial and atmosphericcomponents of complex
    landscapes. These studies are thencompared on regional, continental and global scales.
    SERCdevelops innovative approaches and instrumentation to measureenvironmental change in four
    ecological levels: global change;landscape ecology; ecology of coastal ecosystems; and
    populationand community ecology.For improved stewardship of the biosphere, SERC's
    researchprovides data, publications and expert consultation in supportof conservation,
    environmental policy and management of naturalresources. Connected to an international network
    ofcollaborators, SERC trains future generations of scientists toaddress ecological questions of
    the nation and globe. SERC'seducation programs in ecology demonstrate to the public theactive
    process of research, and infuse scientific approaches forenvironmental issues through
    experiencing nature.Website: 'http://www.serc.si.edu/'[Summary provided by the SERC.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Smithsonian Environmental Research Center, Smithsonian Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.serc.si.edu/",
    },
  ],
})

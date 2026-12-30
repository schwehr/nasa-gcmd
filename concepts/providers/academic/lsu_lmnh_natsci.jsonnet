// NASA GCMD KMS v25.5 — providers: LSU/LMNH/NATSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0746cb4-3c11-46ca-8001-35953a08bc4b",
  scheme: "providers",
  pref_label: "LSU/LMNH/NATSCI",
  definition: |||-
    In 1999, the sixteen natural history collections at Louisiana State University in Baton Rouge
    were designated by the state legislature as the 'Louisiana Museum of Natural History.' Together,
    these collections hold a total of more than 2.8 million specimens, objects, and artifacts that
    document the rich natural history of our state. These collections are dispersed among six
    independently administered units on campus, and include the Vascular Plant Herbarium, the
    Mycological Herbarium, the Lichen Herbarium (more information on these three collections can be
    found by following the LSU Herbarium link above), the Louisiana State Arthropod Museum, the
    Palynology Collection, the Mineralogy and Petrology Collections, the Textile and Costume Museum,
    the Louisiana Geological Survey Log Library and Core Repository, and, within the LSU Museum of
    Natural Science, the Collection of Amphibians and Reptiles, the Collection of Birds, the
    Collection of Fishes, the Collection of Genetic Resources, the Collection of Mammals, the
    Vertebrate Paleontology Collection, the Collection of Microfossils and Invertebrates, and the
    Anthropological and Ethnological Collections. Summary Provided
    By:http://appl003.lsu.edu/natsci/lmnh.nsf/$Content/History?OpenDocument
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Museum of Natural Science, Louisiana Museum of Natural History, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://appl003.lsu.edu/natsci/lmnh.nsf/index",
    },
  ],
})

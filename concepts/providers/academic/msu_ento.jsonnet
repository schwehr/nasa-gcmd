// NASA GCMD KMS v25.5 — providers: MSU/ENTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9ce0ee9-bc9e-4e1c-a0b8-d2f69dbd995f",
  scheme: "providers",
  pref_label: "MSU/ENTO",
  definition: |||-
    The Department of Entomology works through two colleges- the College ofAgriculture and Natural
    Resources and the College of Natural Science. Thistwo-college arrangement enables students to
    integrate the agriculture/naturalresources and biological/physical sciences in an optimally
    beneficial way. Weoffer B.S., M.S., and Ph.D. degrees.Specialized research focus includes
    Biomedical Entomology, Forest Entomology,Fruit Entomology-Nematology, Insect-Nematode Ecology,
    Behavior and SpatialDynamics,  Insect Toxicology, Integrated Pest Management
    Research/ExtensionPrograms, Molecular Entomology,  Pesticide Education and Policy, and
    PublicScience Education.Website: 'http://www.ent.msu.edu/'[Summary provided by Michigan State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Entomology, Michigan State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ent.msu.edu/",
    },
  ],
})

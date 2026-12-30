// NASA GCMD KMS v25.5 — providers: UNIPI/DCCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5cd3432-89e1-49a8-9957-7f3c56274a6f",
  scheme: "providers",
  pref_label: "UNIPI/DCCI",
  definition: |||-
    There are five main thematic areas of the research in the Department of Chemistry in Pisa:
    Analytical Chemistry, Physical Chemistry, Industrial Chemistry, Inorganic Chemistry, and Organic
    Chemistry.The research activities in all these areas are both of applied and fundamental nature,
    with strong collaborations with national and international laboratories, industries, and other
    universities. The international relations are very active both at the research level (with many
    collaborations between research groups in the Department and important research groups in Italy
    and abroad) and at the educational level with students that spend part of their curriculum in
    other universities.The research activity can be classified according to the following thematic
    areas:Analytical ChemistryEnvironment; Cultural heritage; Analytical chemistry applied to foods,
    biomedicine, and human health; Research on reactivity kinetics in biological systems.Physical
    ChemistryFormulation of theoretical approaches and development of computational methodologies in
    molecular modeling; Magnetic Resonance and its applications to materials and liquid crystals;
    Thermodynamics of solvation processes; Thermodynamics and Spectroscopy of biological systems and
    food.Industrial ChemistryCatalysts and their application in the synthesis of organic molecules
    and macromolecules; Polymeric materials, biomaterials, materials for electronic devices, medical
    products, textiles, tanning and resins.Inorganic ChemistrySynthesis of inorganic and
    metal-organic compounds; Reactivity of metal-coordinated ligands and Catalysis; Nano-structured
    materials; Glasses; Recycling of precious metals from various matrices.Organic
    ChemistrySpectroscopic analysis of organic molecules with particular attention to systems of
    biological, biomedical and agricultural interest; Catalysis with Metal-Atoms systems; Synthesis
    of pheromones, fungicides and anti-carcinogens; Development of new synthetic methodologies based
    on the use of transition metal compounds.[Summary provided by Universita di Pisa Dipartimento di
    Chimica e Chimica Industriale]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Chimica e Chimica Industriale, Universita di Pisa, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dcci.unipi.it/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: UNIVPM/IBG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3a24b24-d8a9-415b-8753-5302a1887716",
  scheme: "providers",
  pref_label: "UNIVPM/IBG",
  definition: |||-
    Although elasmobranchs are widely distributed species, commonly found on sandy, gravely or muddy
    bottoms, several biological aspects of their metabolism still remain poorly investigated. In
    this work the efficiency of antioxidant system and detoxification enzymes were investigated in
    the coastal spotted dogfish Scyliorhinus canicula and in the red mullet Mullus barbatus for
    comparison with a teleost species. Organisms were sampled during a bottom trawl survey and
    analyzed for the biotransformation activity (EROD), levels of metallothioneins, catalase,
    glutathione S-transferases and total oxyradical scavenging capacity (TOSC) toward peroxyl
    radicals and hydroxyl radicals. EROD activity in the elasmobranchs was more than one order of
    magnitude lower than in the red mullets, while similar levels of metallothioneins were measured
    in these species. S. canicula showed significantly lower antioxidant enzymes and a more reduced
    efficiency in neutralizing [Formula: see text] OH; on the other hand the scavenging capability
    toward ROO [Formula: see text] was comparable in S. canicula and M. barbatus.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Istituto di Biologia e Genetica, Universita Politecnica delle Marche, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.univpm.it/",
    },
  ],
})

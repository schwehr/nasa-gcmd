// NASA GCMD KMS v25.5 — providers: UNIV-PARIS/LODYC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e015b56-46fc-49d9-8d8e-0f075394d735",
  scheme: "providers",
  pref_label: "UNIV-PARIS/LODYC",
  definition: |||-
    Data Center Research Themes:Variability in the subpolar North Atlantic and Arctic (JC Gascard) -
    thermohaline circulation and its processes in the Atlantic - Interactions t-sea level climate
    (C. Frankignoul) - Large-scale circulation and climate variability of the Southern Ocean (YH
    Park) - Climate Survey by the use of modeling and experimentation (P. Delecluse) - Regional seas
    and coastal (M. Crépon) - paleoceanography (C. Pierre) - biogeochemical cycles: space
    observations and in situ (L. Merlivat) - Studies of biogeochemical cycles and marine ecosystems
    using the numerical modeling (L. MEMERY) _ modeling and advanced statistical methods.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire d'Oceanographie Dynamique et de Climatologie (LODYC), Universite de Pierre et Marie Curie (Paris VI)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lodyc.jussieu.fr/",
    },
  ],
})

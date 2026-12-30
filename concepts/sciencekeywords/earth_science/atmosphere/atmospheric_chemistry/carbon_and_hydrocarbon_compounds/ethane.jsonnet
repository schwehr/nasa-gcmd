// NASA GCMD KMS v25.5 — sciencekeywords: ETHANE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93a95204-8ded-4cde-8937-38e373c41df6",
  scheme: "sciencekeywords",
  pref_label: "ETHANE",
  created: "2022-03-03",
  reference: "National Library of Medicine, https://pubchem.ncbi.nlm.nih.gov/compound/ethane",
  definition: |||-
    Ethane appears as a colorless odorless gas. It is easily ignited. The vapors are heavier than
    air. It can asphyxiate by the displacement of air. Under prolonged exposure to fire or intense
    heat the containers may rupture violently and rocket. Contact with the liquid may cause
    frostbite.
  |||,
  broader: ["19ab681c-bdd7-4793-bbdb-1ec498575314"],
})

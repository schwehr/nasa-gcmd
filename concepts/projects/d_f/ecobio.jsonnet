// NASA GCMD KMS v25.5 — projects: ECOBIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a09fc112-981e-49f1-80cd-4aa3bdfeb437",
  scheme: "projects",
  pref_label: "ECOBIO",
  definition: |||-
    This project undertakes ecological monitoring, long term research, and studies on interspecific
    interactions between vertebrates, plants and invertebrates - in relation with climate change.
    Particular areas of interest are: Monitoring of flora and invertebrate fauna : phenology,
    fluctuations in abundance, establishment and expansion of introduced species (Crozet,
    Kerguelen); Impact of climate change on vegetation and soil erosion (Kerguelen); Impact of
    introduced predator species on the communities of terrestrial invertebrates : the domestic mouse
    Mus musculus and the beetle Oopterus soledadinus (Kerguelen); Interspecific relationships:
    Pringlea antiscorbutica, subantarctic Brassicaceae and Calycopteryx moseleyi, subantarctic
    Diptera (Kerguelen), Acaena magellanica, autochtonous Rosaceae and Taraxacum officinale,
    introduced Asteraceae (Kerguelen) / impact of the introduced Lumbricidae Dendrodrilus rubidus
    tenuis on the autochtonous edaphic fauna (Crozet).
    http://www.institut-polaire.fr/ipev/programmes_de_recherche/en_cours/136_api_137_et_170_changements_climatiques_actions_anthropiques_et_biodiversite_des_ecosystemes_terrestres_subantarctiques
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate change, human activities and biodiversity in terrestrial ecosystems",
      category: "primary",
    },
  ],
})

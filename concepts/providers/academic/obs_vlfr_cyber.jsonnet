// NASA GCMD KMS v25.5 — providers: OBS-VLFR/CYBER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94bd0ddd-de4f-47f1-8a2b-20d1920c0ad6",
  scheme: "providers",
  pref_label: "OBS-VLFR/CYBER",
  definition: |||-
    BOUM aims to produce a detailed study of biological production and its fate in several distinct
    locations, representing different systems, of the Mediterranean Sea. These distinct systems
    represent, at a regional scale, the main oceanographic features of contrasting environments
    found in the oligotrophic ocean. We will determine whether organic matter production,
    remineralization and export processes are longitudinally different and if so, study how these
    differences are related to the structure of the planktonic community.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "CYBER/L'Observatoire de Villefranche sur Mer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.obs-vlfr.fr/proof/index_vt.htm",
    },
  ],
})

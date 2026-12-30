// NASA GCMD KMS v25.5 — providers: MG/CNRE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75aff1f5-6b5c-4cf8-a07b-178ca2fced3a",
  scheme: "providers",
  pref_label: "MG/CNRE",
  definition: |||-
    CNRE activities fall within the legal framework, political and economic defined by international
    conventions to which the Malagasy side joined by the Framework Document for Economic Policy in
    development by the National Environmental Action in environment. Summary provided by
    http://www.uom.ac.mu/FAculties/FOA/AIS/SIROI/SIROIWEBUK/Madagascar/cnre/Cnre.htm
  |||,
  broader: ["7fafaff9-1c04-4323-9c94-54cd9822338e"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre National de Recherche sur l'Environnement, Madagascar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.auf.org/regions/ocean-indien/",
    },
  ],
})

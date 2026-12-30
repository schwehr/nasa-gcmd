// NASA GCMD KMS v25.5 — providers: BE/BIANZO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "899e6508-4ee0-46e7-a0bb-b8320e5c30b6",
  scheme: "providers",
  pref_label: "BE/BIANZO",
  definition: |||-
    The Convention on Biological Diversity has critically increased the awareness of the general
    lack of knowledge about the world biodiversity, especially the marine biodiversity. On the other
    hand, the implementation of the Madrid Protocol on Environmental Protection of the Antarctic
    requires a more comprehensive knowledge of Antarctic marine biodiversity and a better
    accessibility to the widely scattered biodiversity information. Current research programmes in
    Antarctic biology focussed in particular on the structure and dynamics of coastal and shelf
    ecosystems in the perspective of global changes (SCAR-EASIZ), and on the biodiversity of the
    totally unknown deep-sea habitats (ANDEEP).
  |||,
  broader: ["e2c8f774-034c-453a-93fd-4fa1a65123a1"],
  alt_labels: [
    {
      lang: "en",
      text: "Biodiversity of Antarctic Zoobenthos, Belgium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bianzo.be",
    },
  ],
})

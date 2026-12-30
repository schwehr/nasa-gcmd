// NASA GCMD KMS v25.5 — providers: INBIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8443cc4c-fd54-41fa-a574-cddc586bbc61",
  scheme: "providers",
  pref_label: "INBIO",
  definition: |||-
    The Instituto Nacional de Biodiversidad (INBio) is a scientificinstitution with social
    orientation. It is non-profit and for thepublic good. Their mission is to promote a new
    awareness of the valueof biodiversity, and thereby achieve its conservation and use toimprove
    the quality of life.INBio generates knowledge about biodiversity. It communicates andpromotes
    this information in many formats designed to be responsive toa broad spectrum of national and
    international users.Their activities support the spiritual, social and economicdevelopment of
    Costa Rican society in equilibrium with theenvironment.Website:
    'http://www.inbio.ac.cr/en/default.html'[Summary provided by The Instituto Nacional de
    Biodiversidad.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto Nacional de Biodiversidad",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inbio.ac.cr/en/default.html",
    },
  ],
})

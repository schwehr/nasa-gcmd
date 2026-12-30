// NASA GCMD KMS v25.5 — providers: FR/CNRS/CEFE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b58e6ba-1299-492d-80cd-f0a12a2bf959",
  scheme: "providers",
  pref_label: "FR/CNRS/CEFE",
  definition: |||-
    The CEFE is currently the largest French research center in Ecology. Our Mission is to perform
    independent, fundamental scientific research on the dynamics of biodiversity, planetary
    environmental change, and sustainable development. We work at a great variety of field sites
    around the world, but developed particular expertise in Mediterranean and tropical ecosystems.
    One of our main objectives is to develop scenarios on the evolution of biological systems, as
    well as strategies for their conservation and their restoration.
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre d'Ecologie Fonctionnelle et Evolutive, Centre National de la Recherche Scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cefe.cnrs.fr/fr/",
    },
  ],
})

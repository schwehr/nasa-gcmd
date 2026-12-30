// NASA GCMD KMS v25.5 — providers: UC-LOUVAIN/PHYS/IAGGL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3964a8bd-42a7-467e-a6fc-8892eb1f035a",
  scheme: "providers",
  pref_label: "UC-LOUVAIN/PHYS/IAGGL",
  definition: |||-
    The main research activities of the Institut d'Astronomie et de GeophysiqueGeorges Lemaitre
    (UCL-ASTR) deal with: (1) climate variability in polarregions, (2) past climate changes, (3)
    human impacts on climate, (4) regionalclimate and atmospheric processes, (5) lakes and shallow
    seas, and (6)development of modelling tools. Research in astronomy-geophysics and on
    spatialplasmas is done in collaboration with the Royal Observatory of Belgium (ROB)and the
    Belgian Institute for Space Aeronomy (BIRA-IASB).Website: http://www.astr.ucl.ac.be/Summary
    provided by the Institut d'Astronomie et de Geophysique GeorgesLemaitre.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut d'Astronomie et de Geophysique Georges Lemaitre, Departement de Physique Universite Catholique de Louvain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.astr.ucl.ac.be/",
    },
  ],
})

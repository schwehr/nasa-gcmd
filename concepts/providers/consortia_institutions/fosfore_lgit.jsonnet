// NASA GCMD KMS v25.5 — providers: FOSFORE/LGIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90a6f56a-100d-4c07-8adb-56d5976676c1",
  scheme: "providers",
  pref_label: "FOSFORE/LGIT",
  modified: "2017-12-08 09:16:55.0",
  definition: |||-
    ISTerre (Institute of Earth Sciences) is resulting from the combination of LGCA (Laboratory of
    Geodynamics of the Alpine Chains) and LGIT (Laboratory of Internal Geophysics and
    Tectonophysics). It brings together researchers in Earth Sciences in the PRES of the University
    of Grenoble.The scientific objective of our unity is the physical and chemical study of planet
    Earth, particularly focusing on the coupling between the observations of natural objects,
    experimentation and modeling of complex processes involved.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Geophysique Interne et Tectonophysique, Federation de l'Observation Sismologique Francaise, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://isterre.fr/?lang=fr",
    },
  ],
})

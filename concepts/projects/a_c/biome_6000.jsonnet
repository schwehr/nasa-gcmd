// NASA GCMD KMS v25.5 — projects: BIOME 6000
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85112e2e-16b0-4c11-b2df-b1f8f95ff86f",
  scheme: "projects",
  pref_label: "BIOME 6000",
  definition: |||-
    'Climate-vegetation interactions: a 6000 yr BP experiment' is a current focus of GAIM. The
    experiment aims to quantify the importance of biogeophysical feedbacks in the climate system by
    comparing the performance of coupled and uncoupled climate-biosphere models, driven by the
    Earth's orbitally-induced change in seasonal insolation from 6000 yr BP to present. The
    existing, extensive coverage of palaeodata describing the state of the terrestrial biosphere at
    6000 yr BP should provide a decisive standard against which to evaluate the model
    results.Summary Provided By:
    http://gaim.unh.edu/Structure/Key_Issues/Biome6000/1994workshop.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Paleovegetation Mapping Project",
      category: "primary",
    },
  ],
})

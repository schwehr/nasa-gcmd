// NASA GCMD KMS v25.5 — instruments: ALAE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4279b96-58ea-4e69-8cb2-e0956a8a8648",
  scheme: "instruments",
  pref_label: "ALAE",
  definition: |||-
    The objective of the Atmospheric Lyman-Alpha Emissions (ALAE)experiment was to measure atomic
    hydrogen and deuterium in theterrestrial atmosphere. The ALAE was flown on the Space Shuttle
    aspart of the Atmospheric Laboratory for Science and Applications (ATLAS1). The instrument
    consists of a spectrophotometer with an atomichydrogen absorption cell and an atomic deuterium
    absorptioncell. Various combinations of switching the cells on and off allowobservations of the
    atmospheric deuterium layer, the atomic geocorona,and the Lyman-alpha interplanetary
    medium.Further information about the ATLAS-1 mission can be found
    at:'http://wwwghcc.msfc.nasa.gov/atlas1.html'IDN_Node: USA/NASA
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Lyman-Alpha Emissions",
      category: "primary",
    },
  ],
})

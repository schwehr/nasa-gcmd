// NASA GCMD KMS v25.5 — projects: MAP/WINE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af7ee91a-7c9b-4d12-ac18-9a66afbf04a9",
  scheme: "projects",
  pref_label: "MAP/WINE",
  definition: |||-
    The middle atmosphere program is developing theoretical toolswith which to analyze and interpret
    data obtained by NRLexperiments (such as MAS, MAHRSI, WVMS, and POAM II). MAHRSI inparticular
    provides the first global measurements of thehydroxyl radical (OH) in the stratosphere and
    mesosphere. Thisradical may be the key to understanding the current discrepancybetween model
    predictions and measurements of stratospheric andmesospheric ozone.Data for this project was
    taken at Volgorrad, Europe and HeissIsland in the Arctic Ocean.For more information, link
    to'http://uap-www.nrl.navy.mil/chem/map_theory.html'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Middle Atmosphere Program/Winter in Northern Europe",
      category: "primary",
    },
  ],
})

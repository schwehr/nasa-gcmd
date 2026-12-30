// NASA GCMD KMS v25.5 — instruments: LA-ICP-MS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e3d658f-1326-42b4-b3a8-3f897a8a2a42",
  scheme: "instruments",
  pref_label: "LA-ICP-MS",
  definition: |||-
    The Laser ablation inductively coupled plasma mass spectrometryis a technique used for the in
    situ analysis of trace elementsin solid samples. It can determine many elements in the
    periodictable to high degrees of accuracy and precision. The techniquecomplements electron
    microprobe analysis, typically measuringtrace elements at a lower concentration range (1 ppb -
    100 ppm).Solid particles are physically ablated due to the interaction ofa high power (> 1 x
    1010 Wcm-2) laser beam with the surface ofthe sample. The particles are carried in a stream of
    inert gas(helium or argon) into an argon plasma where they are ionizedbefore measurement in a
    quadruple mass spectrometer. Isotopesare measured to determine elemental
    concentrations.Additional information available
    at'http://www.geo.uu.nl/Research/Petrology/what.htm'[Summary provided by Universiteit Utrecht]
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Ablation Inductively Coupled Plasma Mass Spectrometer",
      category: "primary",
    },
  ],
})

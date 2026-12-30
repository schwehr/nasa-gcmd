// NASA GCMD KMS v25.5 — instruments: ChiWIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf316624-64e4-4d14-9c67-79232dc4ae23",
  scheme: "instruments",
  pref_label: "ChiWIS",
  created: "2022-10-03",
  modified: "2022-10-03 15:40:21.0",
  reference: "https://airbornescience.nasa.gov/instrument/Chi-WIS",
  definition: |||-
    Chi-WIS is a mid-infrared tunable diode laser off-axis integrated cavity output absorption
    spectrometer (ICOS) instrument for measurement of H2O and HDO in the upper troposphere and lower
    stratosphere. The high precision of the measurement allows detection of small changes in the
    HDO/H2O ratio that can be used to study water transport pathways and characterize the extent to
    which convection-driven water vapor perturbations propagate through the UT/LS to contribute to
    the overall stratospheric water budget. Chi-WIS participated in the 2017 StratoClim campaign
    onboard the M-55 Geophysica high altitude research aircraft measuring the isotopic composition
    of water vapor between 12 and 20 kilometers inside the Asian Summer Monsoon anticyclone.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Chicago Water Isotope Spectrometer",
      category: "primary",
    },
  ],
})

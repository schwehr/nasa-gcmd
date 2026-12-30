// NASA GCMD KMS v25.5 — instruments: LIF-SO2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e4e9367-3746-46a1-9f6e-318b85dac853",
  scheme: "instruments",
  pref_label: "LIF-SO2",
  created: "2021-09-07",
  modified: "2021-09-07 15:58:29.0",
  reference: "https://airbornescience.nasa.gov/instrument/LIF-SO2",
  definition: |||-
    The LIF-SO2 instrument detects sulfur dioxide at the single-part per trillion (ppt) level using
    red-shifted laser-induced fluorescence. It has operated on the WB-57 and Global Hawk aircraft in
    the UT/LS, as well as on the DC-8. Sulfur Dioxide is an important precursor for aerosols
    including nucleation of new particles globally and can be greatly enhanced in the stratosphere
    following explosive volcanic eruptions. An important implication of the Asian Monsoon is
    transport of aerosol precursors including SO2 into the lower stratosphere.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Induced Fluorescence – Sulfur Dioxide",
      category: "primary",
    },
  ],
})

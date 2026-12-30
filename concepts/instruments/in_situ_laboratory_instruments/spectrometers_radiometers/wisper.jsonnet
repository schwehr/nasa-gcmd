// NASA GCMD KMS v25.5 — instruments: WISPER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39745f6d-fb59-4343-8060-5b391ce6e3be",
  scheme: "instruments",
  pref_label: "WISPER",
  created: "2019-10-09",
  modified: "2025-03-06 13:25:00.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/micro-articles/instrument-water-isotope-system-precipitation-and-entrainment-research-wisper",
  definition: |||-
    The Water Isotope System for Precipitation and Entrainment Research (WISPER) is a counterflow
    virtual impactor on the NASA P-3 aircraft. WISPER uses a modified commercial Picarro L2120-i
    δD/δ18O ultra-High-Precision Isotopic Water Analyzer to make in-situ measurements of condensed
    water contents and water vapor in clouds, along with water vapor isotopic abundances (Henze et
    al., 2020; Henze and Noone, 2017). The measurement technique is cavity ring-down (CRD)
    spectroscopy (O'Keefe and Deacon, 1988; Berden et al., 2000; Gupta et al., 2009). WISPER has
    been deployed to the NASA ORACLES (ObseRvations of Aerosols above CLouds and their intEractionS)
    and IMPACTS (Investigation of Microphysics and Precipitation for Atlantic Coast-Threatening
    Snowstorms) field campaigns.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Isotope Spectrometer for Precipitation and Entrainment Research",
      category: "primary",
    },
  ],
})

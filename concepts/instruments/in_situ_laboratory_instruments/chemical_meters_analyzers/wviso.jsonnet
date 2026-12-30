// NASA GCMD KMS v25.5 — instruments: WVISO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbdeb76e-eb59-44dc-a34c-7fdf196ae887",
  scheme: "instruments",
  pref_label: "WVISO",
  created: "2019-10-09",
  modified: "2019-10-09 10:56:49.0",
  reference: "https://www.eol.ucar.edu/instruments/water-vapor-isotopic-analyzer",
  definition: |||-
    Measures Water vapor volume mixing ratio, isotope ratio of oxygen (d18O), isotope ratio of
    hydrogen (dD)
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Vapor Isotopic Analyzer",
      category: "primary",
    },
  ],
})

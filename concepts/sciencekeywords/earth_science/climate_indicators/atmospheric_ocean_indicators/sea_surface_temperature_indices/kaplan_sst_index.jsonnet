// NASA GCMD KMS v25.5 — sciencekeywords: KAPLAN SST INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c98dcbd-1dc8-4e0a-8ad1-0d11e88360eb",
  scheme: "sciencekeywords",
  pref_label: "KAPLAN SST INDEX",
  reference: "Kaplan, A., M. Cane, Y. Kushnir, A. Clement, M. Blumenthal, and B. Rajagopalan, Analyses of global sea surface temperature 1856-1991, <i>Journal of Geophysical Research</i>, 103, 18,567-18,589, 1998 'http://www.cdc.noaa.gov/cdc/data.kaplan_sst.html'",
  definition: |||-
    The Kaplan SST Index represents SST anomalies over a 5x5 degree grid
    from the MOHSST5 version of the GOSTA.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})

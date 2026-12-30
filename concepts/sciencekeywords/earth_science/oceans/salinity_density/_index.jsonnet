// NASA GCMD KMS v25.5 — sciencekeywords: SALINITY/DENSITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a46016d7-e571-403a-ab37-7223fd74e68e",
  scheme: "sciencekeywords",
  pref_label: "SALINITY/DENSITY",
  modified: "2021-10-21 08:23:51.0",
  reference: "Adapted from: Black, J.A., 1986, Oceans and Coasts, An Introduction to Oceanography, Wm. C. Brown Publishers, p. 280.",
  definition: |||-
    The total amount of dissolved material in water and its effect onwater's mass-to-volume ratio.
    Scientific measurements related to eithersalinity or density are included under this Term.
  |||,
  broader: ["91697b7d-8f2b-4954-850e-61d5f61c867d"],
})

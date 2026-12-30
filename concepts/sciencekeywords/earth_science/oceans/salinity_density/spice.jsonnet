// NASA GCMD KMS v25.5 — sciencekeywords: SPICE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "451894e1-7ad3-4205-9ebe-94bc89f8756a",
  scheme: "sciencekeywords",
  pref_label: "SPICE",
  modified: "2025-11-14T13:48:21.287Z",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/full/10.1029/2019JC015936",
  definition: |||-
    "Spice" in oceanography is a term for variations in temperature and salinity that cancel each
    other out, resulting in no change in density. Essentially, "spicy" water is warmer and saltier,
    while "minty" water is cooler and less salty; both have the same density
  |||,
  broader: ["a46016d7-e571-403a-ab37-7223fd74e68e"],
})

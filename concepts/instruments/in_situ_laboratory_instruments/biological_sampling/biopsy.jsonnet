// NASA GCMD KMS v25.5 — instruments: Biopsy
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b96d8ad-e034-4561-acfb-b2769051e837",
  scheme: "instruments",
  pref_label: "Biopsy",
  created: "2021-12-09",
  reference: "NOAA",
  definition: |||-
    Removal of tissue, cells, or fluid from the body for pathology, toxicology, genetics, genomics,
    stable isotope, endocrine and/or other analysis and tests.
  |||,
  broader: ["06668666-32cc-4792-b1dc-26f333b85b52"],
})

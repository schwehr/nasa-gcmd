// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD TOP PHASE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deddd6c7-b840-484f-aeca-253feefb8d7d",
  scheme: "sciencekeywords",
  pref_label: "CLOUD TOP PHASE",
  created: "2021-02-26",
  modified: "2021-03-04 08:08:46.0",
  reference: "GOES-R SERIES PRODUCT DEFINITION AND USERS’ GUIDE https://www.goes-r.gov/products/docs/PUG-L2%2B-vol5.pdf",
  definition: |||-
    A product formed from the cloud type algorithm. There are 4 categories (consistent with NOAA and
    NASA cloud products): warm liquid water, super-cooled liquid water, mixed phase clouds, and ice
    phase clouds.
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})

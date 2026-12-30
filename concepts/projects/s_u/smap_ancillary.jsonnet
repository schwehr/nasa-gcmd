// NASA GCMD KMS v25.5 — projects: SMAP Ancillary
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9232a3c8-f0e6-467a-ad0d-2d4e2e3f9b54",
  scheme: "projects",
  pref_label: "SMAP Ancillary",
  modified: "2026-06-23T12:57:32.078Z",
  reference: "https://nsidc.org/data/smap",
  definition: |||-
    SMAP ancillary data sets are used to create SMAP science data products. The Level 1-3 ancillary
    data sets are used to create the SMAP L1, L2, and L3 products; the Level 4 ancillary data sets
    are used to create the SMAP L4 products.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SMAP Ancillary",
      category: "primary",
    },
  ],
})

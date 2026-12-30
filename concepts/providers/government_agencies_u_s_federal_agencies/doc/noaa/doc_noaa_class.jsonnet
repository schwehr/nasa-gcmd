// NASA GCMD KMS v25.5 — providers: DOC/NOAA/CLASS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a96b270e-a905-48b9-afb2-8f72475e9d3b",
  scheme: "providers",
  pref_label: "DOC/NOAA/CLASS",
  modified: "2022-11-03 16:44:59.0",
  definition: |||-
    The Comprehensive Large Array-data Stewardship System (CLASS) is an electronic library of NOAA
    environmental data. The web site provides capabilities for finding and obtaining those
    data.CLASS is NOAA&#039;s premier on-line facility for the distribution of NOAA and US
    Department of Defense (DoD) Polar-orbiting Operational Environmental Satellite (POES) data,
    NOAA&#039;s Geostationary Operational Environmental Satellite (GOES) data, and derived data.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Comprehensive Large Array-data Stewardship System, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.avl.class.noaa.gov/saa/products/welcome",
    },
  ],
})

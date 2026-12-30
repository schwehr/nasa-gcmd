// NASA GCMD KMS v25.5 — projects: Fluxnet
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc35b6d6-ab5b-407f-bc83-871d9cf73cc1",
  scheme: "projects",
  pref_label: "Fluxnet",
  modified: "2017-06-14 12:12:31.0",
  definition: |||-
    FLUXNET is a global network of micrometeorological tower sites that use eddy covariance methods
    to measure the exchanges of carbon dioxide, water vapor, and energy between terrestrial
    ecosystems and the atmosphere. More than 500 tower sites around the world are operating on a
    long-term basis. The overarching goal of the FLUXNET data collection at ORNL DAAC is to provide
    information for validating remote sensing products for net primary productivity (npp),
    evaporation, and energy absorption.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Fluxnet",
      category: "primary",
    },
  ],
})

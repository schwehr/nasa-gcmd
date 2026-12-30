// NASA GCMD KMS v25.5 — providers: NSIDC_USADCC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a6a56dc-79b2-4a0d-baa5-3cd2e13ec7cc",
  scheme: "providers",
  pref_label: "NSIDC_USADCC",
  definition: |||-
    The National Snow and Ice Data Center (NSIDC) is part of the Cooperative Institute for Research
    in Environmental Sciences at the University of Colorado at Boulder. NSIDC supports research into
    our world's frozen realms: the snow, ice, glaciers, frozen ground, and climate interactions that
    make up Earth's cryosphere. Scientific data, whether taken in the field or relayed from
    satellites orbiting Earth, form the foundation for the scientific research that informs the
    world about our planet and our climate systems.Summary Provided
    By:http://nsidc.org/about/expertise/overview.html
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NSIDC U.S. Antarctic Data Coordination Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsidc.org/usadcc/",
    },
  ],
})

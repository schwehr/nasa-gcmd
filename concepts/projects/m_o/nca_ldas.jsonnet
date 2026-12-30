// NASA GCMD KMS v25.5 — projects: NCA-LDAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65e710ad-4e67-4b81-be41-e3ef8054c691",
  scheme: "projects",
  pref_label: "NCA-LDAS",
  created: "2020-04-13",
  modified: "2020-04-13 14:51:43.0",
  reference: "https://ldas.gsfc.nasa.gov/nca-ldas",
  definition: |||-
    The National Climate Assessment - Land Data Assimilation System (NCA-LDAS) is one of NASA's
    contributions to the National Climate Assessment of the United States. The NCA-LDAS is led by
    scientists at NASA Goddard Space Flight Center's Hydrological Sciences Laboratory.More
    information: https://ldas.gsfc.nasa.gov/nca-ldas
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Climate Assessment - Land Data Assimilation System",
      category: "primary",
    },
  ],
})

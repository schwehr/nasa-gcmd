// NASA GCMD KMS v25.5 — projects: NEESPI NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "583a3521-df9c-4f1e-ad8b-b54ef402b704",
  scheme: "projects",
  pref_label: "NEESPI NASA",
  definition: "NEESPI NASA Data and Service Center home page: http://neespi.gsfc.nasa.gov/",
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA NEESPI Data and Service Center",
      category: "primary",
    },
  ],
})

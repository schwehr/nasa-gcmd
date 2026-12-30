// NASA GCMD KMS v25.5 — providers: LGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ed7676b-fdc5-4aa3-9f0b-4560a284db37",
  scheme: "providers",
  pref_label: "LGI",
  definition: |||-
    'http://www.linnet.ca/'Linnet is an established and successful geographic informationsystems
    (GIS) integrator and land management application productscompany.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Linnet Geomatics International, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.linnet.ca/",
    },
  ],
})

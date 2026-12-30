// NASA GCMD KMS v25.5 — providers: ME/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8873ba47-6a52-4915-8a2b-6bfd8ca718c3",
  scheme: "providers",
  pref_label: "ME/CLIM",
  definition: |||-
    The Maine State Climate Office was formed in partnership with the National Climatic Data Center
    (NCDC), Asheville, NC and the Northeast Regional Climate Center (NRCC), Cornell University,
    Ithaca, NY, to provide climatic information for the people of Maine that may assist individuals
    in answering questions about the state's climate.
  |||,
  broader: ["2ad6db84-a8c9-4e01-aa17-dc84d97a7ea6"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climate Office, Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://extension.umaine.edu/maineclimatenews/",
    },
  ],
})

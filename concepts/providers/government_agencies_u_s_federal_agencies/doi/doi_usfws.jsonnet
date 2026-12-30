// NASA GCMD KMS v25.5 — providers: DOI/USFWS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30a3ecee-cc68-40d3-ac17-c5332fc1b1c3",
  scheme: "providers",
  pref_label: "DOI/USFWS",
  created: "2018-03-13",
  modified: "2018-03-13 08:08:04.0",
  definition: |||-
    The U.S. Fish and Wildlife Service (USFWS) is dedicated to the conservation, protection and
    enhancement of fish, wildlife and plants, and their habitats.
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fws.gov/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: U-SYDNEY/COLEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86f8623e-6f57-45ac-b510-a5993b0ca7e8",
  scheme: "providers",
  pref_label: "U-SYDNEY/COLEO",
  definition: |||-
    COLEO's information  is useful for Taxonomists, Collectors and Naturalists, Locality Search,
    Rearing beetles, info about Listservers, searchengines, Onlinekeys and more
    Website:http://www.coleoptera.org/Info: Coleoptera
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Coleoptera, University of Sydney",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coleoptera.org/",
    },
  ],
})

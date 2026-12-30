// NASA GCMD KMS v25.5 — providers: EII
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aaeb483c-15ea-4a03-8bed-3c019d787b86",
  scheme: "providers",
  pref_label: "EII",
  definition: |||-
    Earthinfo Inc provides access to various environmental data.Contact Information:Phone: (303)
    938-1788Fax: (303) 938-8183E-mail: info&#64earthinfo.comWebsite: 'http://www.earthinfo.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "EarthInfo Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthinfo.com/",
    },
  ],
})

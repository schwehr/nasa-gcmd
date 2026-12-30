// NASA GCMD KMS v25.5 — providers: CARBONPROJECT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7399f31c-18ba-4826-b392-0c31c125274e",
  scheme: "providers",
  pref_label: "CARBONPROJECT",
  definition: |||-
    The Carbon Project is pioneering innovative .NET technologies that can handleincreasing amounts
    and types of complex, dispersed geospatial information. Bysimplifying this data across a broad
    spectrum of users, we make the world ofgeospatial information accessible and usable to everyone,
    everywhere. Website: http://www.thecarbonproject.com/home.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.thecarbonproject.com/home.html",
    },
  ],
})

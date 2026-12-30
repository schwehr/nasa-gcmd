// NASA GCMD KMS v25.5 — providers: E-INFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7de55a1d-4a53-4768-94e2-bcbf054acd37",
  scheme: "providers",
  pref_label: "E-INFO",
  definition: |||-
    The Earth-Info web site is an Internet resource that providesanyone with a computer access to a
    world of imagery, maps, andother information. The earth-info site makes it easy to find,view and
    obtain geographic information available throughgovernment and commercial providers with a simple
    map basedinterface. Summary provided by http://www.earthinfo.com/index.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth-Info",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nga.mil/portal/site/nga01/",
    },
  ],
})

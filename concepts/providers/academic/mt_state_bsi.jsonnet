// NASA GCMD KMS v25.5 — providers: MT-STATE/BSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42bb3429-55b6-4327-8508-cd5b622f794f",
  scheme: "providers",
  pref_label: "MT-STATE/BSI",
  definition: |||-
    The mission of BSI is to develop and effectively communicate a scientific understanding of the
    Greater Yellowstone Ecosystem. BSI’s location adjacent to Yellowstone, the largest pristine
    ecosystem in the continental US, provides a unique opportunity to understand how ecosystems
    function, especially in the context of increasing human impacts.Summary Provided
    By:http://bsi.montana.edu/about
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Big Sky Institute, Montana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bsi.montana.edu/",
    },
  ],
})

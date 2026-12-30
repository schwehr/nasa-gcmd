// NASA GCMD KMS v25.5 — providers: SITEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c9f44b5-d2f0-4185-8b83-c3823e41a89b",
  scheme: "providers",
  pref_label: "SITEX",
  definition: |||-
    SiteX is mainly specialized in web site development and in digital design. The goad of the
    company is to create and implement programs for middle-sizecompanies, with high impact on a
    specific target. Website: http://www.sitex.ro/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "SiteX",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sitex.ro/",
    },
  ],
})

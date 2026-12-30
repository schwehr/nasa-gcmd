// NASA GCMD KMS v25.5 — providers: MSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "faee78ec-0ecd-4888-a62d-dca7edc0088b",
  scheme: "providers",
  pref_label: "MSC",
  definition: |||-
    The Magee Scientific Company (MSC) provides its global customerbase atmospheric related
    scientific instruments, software, andservices.Website: 'http://www.mageesci.com'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Magee Scientific Company",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mageesci.com",
    },
  ],
})

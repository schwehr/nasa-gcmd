// NASA GCMD KMS v25.5 — providers: MTU/FOREST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "222fc8d1-15b2-4151-b9db-13e6aa6f3fb8",
  scheme: "providers",
  pref_label: "MTU/FOREST",
  definition: |||-
    As our human population continues to increase, forests and other natural resources are valuable
    for the serenity they provide and the products they produce.Our challenge is to provide goods
    and services produced from these resources while maintaining healthy and sustainable
    ecosystems.Summary Provided By:http://forest.mtu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Forest Resources and Environmental Science, Michigan Technological University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://forest.mtu.edu/",
    },
  ],
})

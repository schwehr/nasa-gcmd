// NASA GCMD KMS v25.5 — providers: RWI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f15dc9c-e504-46a1-87c7-12698b0d752d",
  scheme: "providers",
  pref_label: "RWI",
  definition: |||-
    All-in-one tool that allows you to visualize, interpret and present your surface and sub-surface
    data.Summary Provided By:http://www.rockware.com/index.php
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "RockWare, INC.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rockware.com",
    },
  ],
})

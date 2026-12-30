// NASA GCMD KMS v25.5 — providers: BPES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "802b2808-57f4-4868-8d17-be3db256451f",
  scheme: "providers",
  pref_label: "BPES",
  definition: |||-
    BP Educational Service (BPES) produces and distributes educational resourcesabout BP and our
    industry, aimed at students aged 5 - 19 and respond toeducational enquiries about BP. Working
    with practicing teachers and othereducational experts, we produce a range of educational
    materials about BP andthe energy business, available to all schools in the UK and the rest of
    theworld.  Website: http://www.bpes.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "BP Educationa Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bpes.com/",
    },
  ],
})

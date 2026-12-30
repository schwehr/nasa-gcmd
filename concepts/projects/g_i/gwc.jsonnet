// NASA GCMD KMS v25.5 — projects: GWC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fad31a7-fa09-416e-968a-a2e0e6db535a",
  scheme: "projects",
  pref_label: "GWC",
  definition: |||-
    Green Water Credits is an environmental reward system that promotes sustainable land and water
    management by farmers, so that land and water degradation diminish and both water quantity and
    quality increase. Green Water Credits will guarantee investments for land users to apply simple,
    but effective soil and water management practices, which leads to an increase in the amount of
    green water upstream and blue water
    downstream.http://greenwatercredits.org/index.php?option=com_content&view=frontpage&Itemid=1
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GREEN WATER CREDIT PROGRAMME",
      category: "primary",
    },
  ],
})

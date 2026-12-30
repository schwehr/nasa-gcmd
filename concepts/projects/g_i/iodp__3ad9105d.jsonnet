// NASA GCMD KMS v25.5 — projects: IODP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ad9105d-cbae-46c6-94ab-398ed5eedcd8",
  scheme: "projects",
  pref_label: "IODP",
  created: "2015-11-06",
  modified: "2015-11-06 08:59:30.0",
  definition: |||-
    The International Ocean Discovery Program (IODP) is an international marine research
    collaboration between 26 nations dedicated to advancing scientific understanding of Earth by
    sampling, instrumenting and monitoring subseafloor environments using specialized ocean drilling
    platforms staffed by multidisciplinary research scientists.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Ocean Discovery Program",
      category: "primary",
    },
  ],
})

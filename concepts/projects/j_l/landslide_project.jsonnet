// NASA GCMD KMS v25.5 — projects: Landslide Project
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03b39254-0d35-47ae-a3f7-9f898c5eb2fe",
  scheme: "projects",
  pref_label: "Landslide Project",
  created: "2021-05-06",
  modified: "2021-05-06 16:46:34.0",
  reference: "https://gpm.nasa.gov/landslides/",
  definition: |||-
    NASA scientists are building an open global inventory of landslides and we need your help!
    Knowing where and when landslides occur can help communities worldwide prepare for these
    disasters. Become a citizen scientist and you can help inform decisions that could save lives
    and property today.More Information: https://gpm.nasa.gov/landslides/
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Landslide Mapping and Modeling Project",
      category: "primary",
    },
  ],
})

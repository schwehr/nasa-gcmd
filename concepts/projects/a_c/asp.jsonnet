// NASA GCMD KMS v25.5 — projects: ASP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f5a8960-50b7-40c9-8e0d-068d5f42b0c7",
  scheme: "projects",
  pref_label: "ASP",
  created: "2023-03-22",
  modified: "2023-03-22 12:34:33.0",
  reference: "https://www.antarcticscienceplatform.org.nz/",
  definition: |||-
    This major New Zealand Government-funded research project supports a range of physical and
    biological science to understand Antarctica’s impact on the global earth system and New Zealand,
    and how this might change in a warming world.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Science Platform",
      category: "primary",
    },
  ],
})

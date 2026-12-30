// NASA GCMD KMS v25.5 — projects: DSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b1b0be8-fc5e-45da-8b79-c73e63ae001e",
  scheme: "projects",
  pref_label: "DSS",
  definition: |||-
    This project is designed to bring together a wide range of scholars, students, institutions, and
    approaches to study the key-concepts of movement, communication and strategies among arctic
    peoples.Information provided by
    http://www.ipy.org/index.php?/ipy/detail/dynamic_social_strategies
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Dynamic Social Strategies in Arctic Environments: Long-term Perspectives on Movement and Communication",
      category: "primary",
    },
  ],
})

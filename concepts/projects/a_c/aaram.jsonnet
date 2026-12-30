// NASA GCMD KMS v25.5 — projects: AARAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29738461-5953-482a-90ef-7f3fdbcf7b4a",
  scheme: "projects",
  pref_label: "AARAM",
  definition: |||-
    Andean Amazon Rivers Analysis and Management (AARAM) project pursues active research and
    training programs while simultaneously working with national and local organizations to develop
    water management policies and programs.This Summary is from http://aaram.fiu.edu/welcome.htm
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Andean Amazon Rivers Analysis and Monitoring Project",
      category: "primary",
    },
  ],
})

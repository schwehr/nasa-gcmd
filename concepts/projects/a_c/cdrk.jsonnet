// NASA GCMD KMS v25.5 — projects: CDRK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fbeb540-738d-423b-bad4-2a8dd52ff0b1",
  scheme: "projects",
  pref_label: "CDRK",
  definition: |||-
    Airborne Measurement of Carbon dioxide as Greenhouse gases over Kanagawa prefecture
    area.http://sciencelinks.jp/j-east/article/199908/000019990899A0213033.php
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Dioxide Research of Kanagawa",
      category: "primary",
    },
  ],
})

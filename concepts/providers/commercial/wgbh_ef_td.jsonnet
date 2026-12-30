// NASA GCMD KMS v25.5 — providers: WGBH/EF/TD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f46be5e-b703-4cdb-9dd6-27ccbf22973c",
  scheme: "providers",
  pref_label: "WGBH/EF/TD",
  definition: |||-
    Featuring public television content, Teachers' Domain provides multimedia class-room resources
    and professional development courses to K-12 educators.Information provided by
    http://www.teachersdomain.org/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Teachers' Domain, Education Foundation, WGBH",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.teachersdomain.org/",
    },
  ],
})

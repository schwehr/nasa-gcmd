// NASA GCMD KMS v25.5 — projects: LTP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "193086bc-e0d4-4323-92c9-599ec3a94c88",
  scheme: "projects",
  pref_label: "LTP",
  definition: |||-
    The NASA Learning Technologies Project (LTP) is NASA’s educational technology incubator. LTP
    funds activities and collaborates with endeavors that incorporate NASA content with
    revolutionary technologies or innovative use of entrenched technologies to enhance education in
    the areas of math and science. Summary provided by http://learn.arc.nasa.gov/about/index.html
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Learning Technologies Project",
      category: "primary",
    },
  ],
})

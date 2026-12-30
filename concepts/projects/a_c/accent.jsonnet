// NASA GCMD KMS v25.5 — projects: ACCENT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad8642d7-f741-47b8-bcf9-17764dd977c0",
  scheme: "projects",
  pref_label: "ACCENT",
  definition: |||-
    ACCENT's goals are to promote a common European strategy for research on atmospheric composition
    change, to develop and maintain durable means of communication and collaboration within the
    European scientific community, to facilitate this research and to optimise two-way interaction
    with policy-makers and the general public. This summary is taken from
    http://www.accent-network.org/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Composition Change",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — projects: DE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fd129b1-f3d8-4551-8e39-6d137c24199a",
  scheme: "projects",
  pref_label: "DE",
  definition: |||-
    The objective of ADEPT Digital Earth (DE) development is to design, implement, and evaluate
    real-time 3D interfaces for visualizing ADEPT geospatial digital library technology. Research
    includes:applying existing DE and related technologies to known problem areas expanding the
    potential user base of DE and geospatial digital library technology creating customer feedback
    loops to drive further research and development in this area This information is provided by
    http://www.alexandria.ucsb.edu/research/de/index.htm
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "DIGITAL EARTH",
      category: "primary",
    },
  ],
})

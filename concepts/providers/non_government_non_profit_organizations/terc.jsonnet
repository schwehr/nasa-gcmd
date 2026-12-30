// NASA GCMD KMS v25.5 — providers: TERC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c7d2c4b-6d3d-4ece-b9b1-b936a68d7a6f",
  scheme: "providers",
  pref_label: "TERC",
  definition: |||-
    We imagine a future in which learners from diverse communities engage in creative, rigorous, and
    reflective inquiry as an integral part of their lives. We see teachers and students alike as
    members of vibrant communities where questioning, problem solving, and experimentation are
    commonplace. Such communities focus on actual problems for which there are no simple
    solutions.Summary Provided By:http://www.terc.edu/aboutus/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "TERC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.terc.edu/",
    },
  ],
})

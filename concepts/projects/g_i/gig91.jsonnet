// NASA GCMD KMS v25.5 — projects: GIG91
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cffc6f70-5ced-4c7c-995f-00fa6d5cfa21",
  scheme: "projects",
  pref_label: "GIG91",
  definition: |||-
    The Apollo Soyuz Test Project Geodynamics Experiment was performed to assess the feasibility of
    tracking and recovering high frequency components of the earth gravity field by utilizing a
    synchronous orbiting tracking station such as Applications Technology Satellite 6. Two prime
    areas of data collection were selected for this experiment.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GPS IERS and Geodynamics Experiment",
      category: "primary",
    },
  ],
})

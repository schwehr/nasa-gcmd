// NASA GCMD KMS v25.5 — instruments: ELECTROMAGNETIC GEOPROFILER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b748b90-fe0d-4179-9bdc-d65cd5cadaf4",
  scheme: "instruments",
  pref_label: "ELECTROMAGNETIC GEOPROFILER",
  modified: "2024-12-13 11:53:21.0",
  reference: "https://www.americangeophysics.com/electromagnetic-profiling-em/",
  definition: |||-
    A tool that measures the electrical properties of the subsurface to evaluate soil and locate
    structures underground. Electromagnetic (EM) profilers are used by professionals in a variety of
    fields, including geology, archaeology, and the environment.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "ELECTROMAGNETIC GEOPROFILER",
      category: "primary",
    },
  ],
})

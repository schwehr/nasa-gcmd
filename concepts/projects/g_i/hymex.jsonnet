// NASA GCMD KMS v25.5 — projects: HyMeX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59a050da-525a-4416-8e2d-d291f837051d",
  scheme: "projects",
  pref_label: "HyMeX",
  created: "2017-08-10",
  modified: "2017-08-10 15:44:31.0",
  reference: "https://ghrc.nsstc.nasa.gov/",
  definition: |||-
    The HYdrological cycle in Mediterranean EXperiment (HyMeX) aimed to improve the understanding,
    quantification and modelling of the hydrological cycle in the Mediterranean, with emphasis on
    the predictability and evolution of extreme weather events, inter-annual to decadal variability
    of the Mediterranean coupled system, and associated trends in the context of global change.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "HYdrological cycle in Mediterranean EXperiment (HyMeX)",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: UC-SC/BSOE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41f090a2-1fa2-44f5-938d-f7860ecb0630",
  scheme: "providers",
  pref_label: "UC-SC/BSOE",
  definition: |||-
    The mission of the Jack Baskin School of Engineering at UC Santa Cruz is to develop and sustain
    first-rate education and research programs that integrate the fundamental principles and sound
    practice of science and engineering.The School strives to serve the needs of the greater Silicon
    Valley region and the State of California by creating and disseminating knowledge through
    research and teaching, and by offering curricula that nurture creative thinking and prepare our
    students for productive careers at industrial and academic settings in rapidly evolving areas of
    science and engineering.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Baskin School of Engineering, University of California, Santa Cruz",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soe.ucsc.edu/",
    },
  ],
})

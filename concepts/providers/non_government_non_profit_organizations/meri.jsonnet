// NASA GCMD KMS v25.5 — providers: MERI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78f52f22-4100-4bfc-afbc-55bcff99fa0f",
  scheme: "providers",
  pref_label: "MERI",
  definition: |||-
    The Marine Environmental Research (MERI) Institute is a nonprofit charitableorganization
    dedicated to scientific research and education on the impacts ofpollution on marine life, and to
    protecting the health and biodiversity of themarine environment for future generations. MERI
    accomplishes its goals throughmultidisciplinary ecotoxicological research, research
    dissemination,environmental education, and international programs. Through its
    programinitiatives, MERI seeks to address the problems of pollution of the oceanenvironment,
    unsustainable coastal development, species and habitatdegradation, and environmental emergencies
    (toxic spills, releases) affectingmarine life.[Source: 'http://www.meriresearch.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Environmental Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meriresearch.org/",
    },
  ],
})

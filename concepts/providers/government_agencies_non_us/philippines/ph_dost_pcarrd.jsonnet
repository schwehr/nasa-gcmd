// NASA GCMD KMS v25.5 — providers: PH/DOST/PCARRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ab92c5c-a6bd-4769-867b-5673c9e421c2",
  scheme: "providers",
  pref_label: "PH/DOST/PCARRD",
  definition: |||-
    The Philippine Council for Agriculture, Forestry and NaturalResources Research and Development
    (PCARRD) is one of the fivesectoral councils of the Department of Science and Technology(DOST).
    It serves as the main arm of DOST in planning,evaluating, monitoring, and coordinating the
    national researchand development (R&D) programs in agriculture, forestry,environment, and
    natural resources sectors.  Its technicalresearch divisions include crops, livestock, forestry
    andenvironment, agricultural resources management, andsocioeconomics.Website:
    'http://www.pcarrd.dost.gov.ph/'[Summary provided by PCARRD.]
  |||,
  broader: ["0bb783d4-3f0e-41c8-be39-c7bd6e72590a"],
  alt_labels: [
    {
      lang: "en",
      text: "Philippine Council for Agriculture, Forestry and Natural Resources Research and Development, Department of Science and Technology, Philippines",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pcarrd.dost.gov.ph/",
    },
  ],
})

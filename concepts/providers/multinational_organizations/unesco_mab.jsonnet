// NASA GCMD KMS v25.5 — providers: UNESCO/MAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca95f195-749d-403a-a28b-307abcbc141c",
  scheme: "providers",
  pref_label: "UNESCO/MAB",
  definition: |||-
    UNESCO's Programme on Man and the Biosphere (MAB) develops the basis,within the natural and the
    social sciences, for the sustainable useand conservation of biological diversity, and for the
    improvement ofthe relationship between people and their environment globally.The MAB Programme
    encourages interdisciplinary research, demonstrationand training in natural resource management.
    MAB contributes thus notonly to better understanding of the environment, including globalchange,
    but to greater involvement of science and scientists in policydevelopment concerning the wise
    use of biological diversity.Over the next decades, MAB is focusing on new approaches
    forfacilitating sustainable development, through promoting conservationand wise use of
    biodiversity. By taking advantage of thetransdisciplinary and cross-cultural opportunities of
    UNESCO?s mandatein the fields of education, science, culture and communication, MAB ispromoting
    both scientific research and information gathering, as wellas linking with traditional knowledge
    about resource use. It mustserve to help implement Agenda 21 and related Conventions,
    inparticular the Convention on Biological Diversity.Website:
    'http://www.unesco.org/mab/'[Sumamry provided by UNESCO.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Man and the Biosphere Program, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unesco.org/mab/",
    },
  ],
})

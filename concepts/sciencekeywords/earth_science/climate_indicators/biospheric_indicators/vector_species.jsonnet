// NASA GCMD KMS v25.5 — sciencekeywords: VECTOR SPECIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d9f0eb8-7233-4969-b40c-979d601ebaa7",
  scheme: "sciencekeywords",
  pref_label: "VECTOR SPECIES",
  created: "2019-04-03",
  reference: "USGCRP Glossary",
  definition: |||-
    An organism, such as an insect, that transmits disease-causing microorganisms such as viruses or
    bacteria.
  |||,
  broader: ["76943142-e5a9-4ecf-b496-050dd3d97101"],
  alt_labels: [
    {
      lang: "en",
      text: "Disease Carriers",
    },
    {
      lang: "en",
      text: "Disease Transmitters",
    },
    {
      lang: "en",
      text: "Disease Vectors",
    },
  ],
})

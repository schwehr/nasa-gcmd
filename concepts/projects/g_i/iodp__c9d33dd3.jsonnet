// NASA GCMD KMS v25.5 — projects: IODP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9d33dd3-fb72-4465-8e48-335169fdd013",
  scheme: "projects",
  pref_label: "IODP",
  definition: |||-
    The Integrated Ocean Drilling Program (IODP), an international scientific research program
    supported by 25 countries, advances scientific understanding of the Earth by monitoring,
    drilling, sampling, and analyzing subseafloor environments. IODP: •  deploys state-of-the-art
    ocean drilling technologies as its essential tool of discovery,•  unifies the international
    research community to explore Earth as a system,•  advances future research and discovery
    through dissemination of data and samples from global archives, and• provides scientific context
    for global awareness of geohazards and environmental change. http://www.iodp.org/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "INTEGRATED OCEAN DRILLING PROGRAM",
      category: "primary",
    },
  ],
})

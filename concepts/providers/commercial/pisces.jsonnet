// NASA GCMD KMS v25.5 — providers: PISCES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f749e4c-7047-4339-bf9d-a1566dfb4767",
  scheme: "providers",
  pref_label: "PISCES",
  definition: |||-
    Pisces staff include experts in invertebrate taxonomy, lake and river life, and fish ecology.
    The Pisces reputation is underlined by the number and variety of projects with which staff have
    been involved and by a long list of scientific and expert publications from over thirty years of
    research. Two have written books on aquatic ecology, taxonomy and ecological methodologies.
    Members of staff regularly teach at Southampton and the University of Oxford.Summary Provided
    By:http://www.irchouse.demon.co.uk/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PISCES Conservation Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.irchouse.demon.co.uk/",
    },
  ],
})

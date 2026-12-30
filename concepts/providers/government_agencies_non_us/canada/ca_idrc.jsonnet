// NASA GCMD KMS v25.5 — providers: CA/IDRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fca1d280-dd23-4b2a-a343-efcde4503b77",
  scheme: "providers",
  pref_label: "CA/IDRC",
  definition: |||-
    The International Development Research Centre is a publiccorporation created by the Parliament
    of Canada in 1970 to helpdeveloping countries use science and technology to findpractical,
    long-term solutions to the social, economic, andenvironmental problems they face. Support is
    directed towarddeveloping an indigenous research capacity to sustain policiesand technologies
    developing countries need to build healthier,more equitable, and more prosperous
    societies.Website: 'http://www.idrc.ca/'[Summary provided by the International Development
    Research Centre, Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "International Development Research Centre, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.idrc.ca/",
    },
  ],
})

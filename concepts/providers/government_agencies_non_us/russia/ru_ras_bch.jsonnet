// NASA GCMD KMS v25.5 — providers: RU/RAS/BCH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51c627ce-fc50-440a-969d-334aaca0559a",
  scheme: "providers",
  pref_label: "RU/RAS/BCH",
  definition: |||-
    Main tasks of BCH: to develop research activities in history, ethnology, culture and
    anthropology; to collect and save historical and cultural materials in the museum and archive;
    to enrich and diffuse historical, ethnological, socio-anthropological and ecological knowledge;
    to develop contacts in the fields of science, culture and education, as well as to create the
    optimal conditions to upgrade the efficiency of international cooperation. Scientific research
    profile. The profile research areas of the BCH are multidisciplinary study on the fields of
    history, ethnology and social anthropology. The special attention in the BCH activity is given
    to regional aspects of studying and saving the historical and cultural heritage and researching
    the recent issues of ethnic and cultural processes in the Northwest of Russia. High emphasis is
    placed on scientific and enlightening activity, first of all in the field of history of
    exploration and developing the European North, and formation the scientific knowledge in the
    Kola Peninsula.The research efforts of the Centre are carried out in a close cooperation with
    units of KSC RAS (research institutes and Scientific Archive of KSC RAS), and with educational
    institutions of Murmansk Region and foreign colleagues.
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Barents Centre of the Humanities, Russian Academy of Sciences, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bch.kolasc.net.ru/english.htm",
    },
  ],
})

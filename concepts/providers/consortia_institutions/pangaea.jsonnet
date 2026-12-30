// NASA GCMD KMS v25.5 — providers: PANGAEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f9ddd10-6555-4c22-99bb-1e7ce4d3c9cf",
  scheme: "providers",
  pref_label: "PANGAEA",
  definition: |||-
    PANGAEA - Data Publisher for Earth &amp; Environmental Science is a public data library for
    science aimed at archiving, publishing and distributing georeferenced data with special emphasis
    on environmental, marine and geological basic research. Data can be retrieved by the search
    engine PangaVista or through links on web pages. The Advanced Retrieval Tool (ART) is designed
    for data mining and to retrieve and download individually configured data sets. Most of the data
    are freely available and can be used by referencing the related publication. In case a login is
    required, the data description includes the principle investigator (PI) for contact. PANGAEA is
    open to any project or scientist to archive and publish data.      Website:
    http://www.pangaea.de/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "PANGAEA - Data Publisher for Earth & Environmental Science",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pangaea.de/",
    },
  ],
})

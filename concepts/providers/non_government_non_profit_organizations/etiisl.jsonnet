// NASA GCMD KMS v25.5 — providers: ETIISL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30cf4707-c503-445a-8d28-0829cbe164d1",
  scheme: "providers",
  pref_label: "ETIISL",
  definition: |||-
    ETI is a non-governmental organisation (NGO) in operationalrelations with UNESCO. Our mission is
    to develop and producescientific and educational computer-aided information systems,to improve
    the general access to and promote the broad use oftaxonomic and biodiversity knowledge
    worldwide.Website: 'http://www.eti.uva.nl/'[Summary provided by ETI]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "ETI Information Services Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eti.uva.nl/",
    },
  ],
})

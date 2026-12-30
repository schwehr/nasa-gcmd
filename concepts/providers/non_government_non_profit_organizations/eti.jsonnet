// NASA GCMD KMS v25.5 — providers: ETI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f273851a-0cad-4bd7-b098-467be5c643d3",
  scheme: "providers",
  pref_label: "ETI",
  definition: |||-
    The Expert Center for Taxonomic Identification (ETI) is anon-governmental organisation (NGO) in
    operational relations withUNESCO. Our mission is to develop and produce scientific
    andeducational computer-aided information systems, to improve the generalaccess to and promote
    the broad use of taxonomic and biodiversityknowledge worldwide.Website:
    'http://www.eti.uva.nl/'[Summary provided by ETI.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Expert Center for Taxonomic Identification",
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

// NASA GCMD KMS v25.5 — projects: EPN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54044418-fc67-4af3-9b0d-f85f6ab1a54e",
  scheme: "projects",
  pref_label: "EPN",
  definition: |||-
    Phenology is the study of recurring biological events, such as flowering or migration, in
    relation to climate, weather and other environmental factors. Phenological records therefore
    &#039;provide an integrative indication of the sensitivity of natural systems for climate
    change&#039;. The European Phenology Network (EPN) aims to improve communication between
    regional and national phonological monitoring networks in Europe, to improve access to data, to
    increase exchange of knowledge between phenologists of different scientific backgrounds and to
    promote the applications of phenological research. The website provides an introduction to the
    European Network and its objectives. It examines the applications of phenology across a number
    of disciplines including ecology, agriculture and human health and has some examples of observed
    phenological changes in Europe. Information provided by
    http://www.dow.wau.nl/msa/epn/about_EPN.asp
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "European Phenology Network",
      category: "primary",
    },
  ],
})

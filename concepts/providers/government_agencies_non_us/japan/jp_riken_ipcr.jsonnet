// NASA GCMD KMS v25.5 — providers: JP/RIKEN/IPCR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42a678bd-4bb1-4548-ae8d-95f3c3f55ecf",
  scheme: "providers",
  pref_label: "JP/RIKEN/IPCR",
  definition: |||-
    The objectives of RIKEN are to conduct comprehensive research inscience and technology
    (excluding only humanities and socialsciences) 'RIKEN Law', and to disseminate the results of
    itsscientific research and technological developments. RIKENcarries out high level experimental
    and research work in a widerange of fields, including physics, chemistry, medical
    science,biology, and engineering extending from basic research topractical application.This
    institute was first founded in 1917 (Taisho 6) as a privateresearch foundation known as 'RIKEN'.
    In 2003, it wasreorganized as an Independent Administrative Institution underthe Ministry of
    Education, Culture, Sports, Science andTechnology, since when it has engaged in wide-ranging
    researchactivities that span basic to applied science.Website: 'http://www.riken.go.jp/'[Summary
    provided by RIKEN.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "The Institute of Physical and Chemical Research, RIKEN, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.riken.go.jp/",
    },
  ],
})

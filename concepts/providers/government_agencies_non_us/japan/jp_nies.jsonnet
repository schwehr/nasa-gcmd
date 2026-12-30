// NASA GCMD KMS v25.5 — providers: JP/NIES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3851f38d-312c-4c58-917f-c7b48ab66a15",
  scheme: "providers",
  pref_label: "JP/NIES",
  created: "2013-12-19",
  modified: "2013-12-19 15:07:32.0",
  definition: |||-
    The National Institute for Environmental Studies (NIES) is a research institute that plays a
    central role in Japan in addressing environmental issues, by covering a wide range of research
    fields in an integrated way, and from local to global levels. Researchers from diverse fields of
    expertise carry out interdisciplinary work, ranging from basic research to research aimed at
    addressing complex environmental issues.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute for Environmental Studies, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://data.gosat.nies.go.jp/",
    },
  ],
})

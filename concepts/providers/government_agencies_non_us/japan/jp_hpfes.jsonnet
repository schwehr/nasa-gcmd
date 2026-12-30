// NASA GCMD KMS v25.5 — providers: JP/HPFES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a980a96-d234-4a8a-a164-ea442f427d9f",
  scheme: "providers",
  pref_label: "JP/HPFES",
  definition: |||-
    The Main Activities of The Hyogo Prefectural Fisheries      Experimental Station include:
    1.  FISHERIES RESOURCE DEPARTMENT           -Research on ocean development           -Research
    on the marine environment and marine resources           -Research on improvement of fishing
    implements and techniques           -Research on environment of fishing ground            2.
    AQUACULTURE DEPARTMENT           -Research on aquaculture of useful species           -Research
    on pathology of marine animals and plants           -Research on production and distribution of
    marine seeds           -Research on utilization of marine products            3.  FISHERIES
    PROMOTION DEPARTMENT           -Guidance for extension advisors of fishery           -Liaison
    with the research institutes           -Research and surveys for extension guidance
    -Collection and distribution for extension guidance            Website:
    'http://hyogo-nourinsuisangc.jp/'
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyogo Prefectural Fisheries Experimental Station, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hyogo-nourinsuisangc.jp/",
    },
  ],
})

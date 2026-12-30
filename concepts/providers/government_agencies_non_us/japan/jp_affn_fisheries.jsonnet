// NASA GCMD KMS v25.5 — providers: JP/AFFN/FISHERIES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dce27243-81f5-4776-868c-7388259be2b3",
  scheme: "providers",
  pref_label: "JP/AFFN/FISHERIES",
  definition: |||-
    #1 Breeding of new varieties and sand root stocks by crossbreeding.#2 Collection and
    introduction of fruit trees.#3 Physiological analysis for stabilizing fruit production and
    improving fruit      quality.#4 Environmental analysis for enhancing fruit protection.#5
    Biotechnological analysis of fruit function.#6 Training programs for the future fruit tree
    farmers.Summary Provided By:http://fruit.naro.affrc.go.jp/eng/overview-e.html
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Fukushima Prefecture Fisheries Experiment Station, Fukushima Agriculture, Forestry and Fisheries Network, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aff.pref.fukushima.jp/",
    },
  ],
})

// NASA GCMD KMS v25.5 — sciencekeywords: FIRST LEAF DATE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19f7b6be-1347-4c5c-bb8f-4a251369831e",
  scheme: "sciencekeywords",
  pref_label: "FIRST LEAF DATE",
  created: "2019-09-11",
  reference: "Ault, T.R., M.D. Schwartz, R. Zurita-Milla, J.F. Weltzin, and J.L.Betancourt, 2015: Trends and Natural Variability of Spring Onset in the Coterminous United States as Evaluated by a New Gridded Dataset of Spring Indices. J. Climate, 28, 8363–8378,https://doi.org/10.1175/JCLI-D-14-00736.1",
  definition: |||-
    The first leaf date can be generally defined as the average date when the first leaves appear on
    an indicator plant species. Conceptually, the first leaf date is indicative of the transition
    from winter to spring,typically when shrubs start to become active but before deciduous trees
    put on leaves. The first leaf date is subject to both large-scale climatic conditions and the
    phenological responses of the plant species under consideration.
  |||,
  broader: ["ed8797be-661a-48c9-a7fe-2600b6c7c067"],
  alt_labels: [
    {
      lang: "en",
      text: "Start of Spring",
    },
  ],
})

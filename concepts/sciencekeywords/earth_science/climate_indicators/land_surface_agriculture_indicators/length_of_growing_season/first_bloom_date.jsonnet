// NASA GCMD KMS v25.5 — sciencekeywords: FIRST BLOOM DATE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89428f01-000f-4d6f-a62b-29dd66b7e8c9",
  scheme: "sciencekeywords",
  pref_label: "FIRST BLOOM DATE",
  created: "2019-09-13",
  reference: "Ault, T.R., M.D. Schwartz, R. Zurita-Milla, J.F. Weltzin, and J.L.Betancourt, 2015: Trends and Natural Variability of Spring Onset in theCoterminous United States as Evaluated by a New Gridded Dataset ofSpring Indices. J. Climate, 28, 8363–8378,https://doi.org/10.1175/JCLI-D-14-00736.1",
  definition: |||-
    The first bloom date can be generally defined as the average date when blossoms first appear on
    an indicator plant species. In the coterminous United States, the first bloom date has been
    shown to indicate the window of time when lilacs and other shrubs first begin to blossom and
    when deciduous trees leaf out.
  |||,
  broader: ["ed8797be-661a-48c9-a7fe-2600b6c7c067"],
  alt_labels: [
    {
      lang: "en",
      text: "Start of Spring",
    },
  ],
})

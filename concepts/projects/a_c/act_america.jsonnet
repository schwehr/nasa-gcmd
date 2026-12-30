// NASA GCMD KMS v25.5 — projects: ACT-America
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1cc3a0a-eec7-4774-8e31-67be634036c8",
  scheme: "projects",
  pref_label: "ACT-America",
  created: "2017-12-07",
  modified: "2019-07-09 11:57:04.0",
  reference: "https://act-america.larc.nasa.gov/",
  definition: |||-
    The ACT-America, or Atmospheric Carbon and Transport - America, project is a NASA Earth Venture
    Suborbital-2 mission to study the transport and fluxes of atmospheric carbon dioxide and methane
    across three regions in the eastern United States. Flight campaigns measured transport of
    greenhouse gases by continental-scale weather systems. Ground-based measurements of greenhouse
    gases were also collected. Project goals include better estimates of greenhouse gas sources and
    sinks which are required for climate management and for prediction of future climate.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Carbon and Transport - America",
      category: "primary",
    },
  ],
})

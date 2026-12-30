// NASA GCMD KMS v25.5 — providers: BR/INPE/DGI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f385a1e4-c5bc-4341-9482-e73d1aef3899",
  scheme: "providers",
  pref_label: "BR/INPE/DGI",
  definition: |||-
    The DGI - Image Generation Division - of INPE is in charge of      the reception, processing and
    distribution of the images      acquired by the LANDSAT and CBERS remote sensing satellites.
    [Summary provided by Divisao de Geracao de Imagens DGI,      Instituto Nacional de Pesquisas
    Espaciais INPE]
  |||,
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "Image Generation Division, National Institute for Space  Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dgi.inpe.br/siteDgi/index_pt.php",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: BR/INPE/DAE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1e058cb-6aea-4810-a349-f84821ccd307",
  scheme: "providers",
  pref_label: "BR/INPE/DAE",
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "Aeronomy Division, National Institute for Space  Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dae.inpe.br/",
    },
  ],
})

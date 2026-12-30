// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CFS/LFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1946fac0-e47a-4d0d-9803-bb095894a78f",
  scheme: "providers",
  pref_label: "CA/NRCAN/CFS/LFC",
  definition: |||-
    The Canadian Forest Service (CFS) of Natural Resources Canada works to promote the sustainable
    development of Canada's forests and the competitiveness of the Canadian forest sector to ensure
    the continuity of the resource and the well-being of present and future generations of
    Canadians.      [Summary provided by the Canadian Forest Service.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Laurentian Forestry Centre, Canadian Forest Service, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/forests/research-centres/lfc/13473",
    },
  ],
})

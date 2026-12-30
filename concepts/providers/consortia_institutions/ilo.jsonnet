// NASA GCMD KMS v25.5 — providers: ILO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e94fb5f-c24d-4f25-bf8c-f9c279c37958",
  scheme: "providers",
  pref_label: "ILO",
  created: "2013-08-14",
  modified: "2013-08-14 14:25:50.0",
  definition: |||-
    The International Labour Organization (ILO) is devoted to promoting social justice and
    internationally recognized human and labour rights, pursuing its founding mission that labour
    peace is essential to prosperity. Today, the ILO helps advance the creation of decent work and
    the economic and working conditions that give working people and business people a stake in
    lasting peace, prosperity and progress. Its tripartite structure provides a unique platform for
    promoting decent work for all women and men. Its main aims are to promote rights at work,
    encourage decent employment opportunities, enhance social protection and strengthen dialogue on
    work-related issues.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "International Labour Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ilo.org/",
    },
  ],
})

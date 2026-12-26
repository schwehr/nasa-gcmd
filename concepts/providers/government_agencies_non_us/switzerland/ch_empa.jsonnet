// NASA GCMD KMS v25.5 — providers: CH/EMPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27cf05ba-babc-47ba-b865-821f56a8f7c3",
  scheme: "providers",
  pref_label: "CH/EMPA",
  definition: "Empa is an interdisciplinary research and services institution for material sciences and technology development within the ETH Domain. Empa\u0092s research and development activities are oriented to meeting the requirements of industry and the needs of our society, and link together applications-oriented research and the practical implementation of new ideas, science and industry, and science and society.Summary Provided By:http://www.empa.ch/plugin/template/empa/2/*/---/l=2",
  broader: ["c643d734-0e7f-4b65-802a-1e9397b69009"],
  alt_labels: [
    {
      lang: "en",
      text: "Swiss Federal Laboratories for Materials Testing and Research, Switzerland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.empa.ch/gaw/gawsis",
    },
  ],
})

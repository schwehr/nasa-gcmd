// NASA GCMD KMS v25.5 — providers: KYUSHU-U/FA/EL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6518fdb3-07ca-4865-8681-448860fe270d",
  scheme: "providers",
  pref_label: "KYUSHU-U/FA/EL",
  definition: |||-
    An entomology database KONCHU is a general database name including variousfiles treating species
    information on Japanese, East Asian and Pacific insects(including spiders and mites).Website:
    'http://konchudb.agr.agr.kyushu-u.ac.jp/'[Summary provided by Kyushu University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Entomological Laboratory, Faculty of Agriculture, Kyushu University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://konchudb.agr.agr.kyushu-u.ac.jp/",
    },
  ],
})

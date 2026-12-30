// NASA GCMD KMS v25.5 — providers: FR/CNRS/GSRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e82c8b84-b8c1-4067-8a60-a0f7bd491af0",
  scheme: "providers",
  pref_label: "FR/CNRS/GSRL",
  modified: "2017-02-24 10:40:02.0",
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Groupe de Sociologie des Religions et de la Laicite, Centre National de la Recherche Scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsrl.cnrs.fr/",
    },
  ],
})

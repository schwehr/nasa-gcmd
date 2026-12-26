// NASA GCMD KMS v25.5 — providers: FR/CNRS/SA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98894163-545d-4c9f-ae68-2fa28bcf56a9",
  scheme: "providers",
  pref_label: "FR/CNRS/SA",
  modified: "2018-02-16 17:10:07.0",
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Service d'aéronomie, Centre national de la recherche scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.latmos.ipsl.fr/index.php/en/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: UMR-THÉMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0378a3aa-2186-4876-b5d7-32a4a1727fc9",
  scheme: "providers",
  pref_label: "UMR-THÉMA",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  anomalies: ["non_ascii_pref_label"],
  alt_labels: [
    {
      lang: "en",
      text: "UMR 6049 ThéMA, CNRS et université de Franche-Comté",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://thema.univ-fcomte.fr/",
    },
  ],
})

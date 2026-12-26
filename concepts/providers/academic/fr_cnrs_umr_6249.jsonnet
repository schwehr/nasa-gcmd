// NASA GCMD KMS v25.5 — providers: FR/CNRS/UMR 6249
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e405523f-b954-4826-9865-8972fae69577",
  scheme: "providers",
  pref_label: "FR/CNRS/UMR 6249",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire Chrono-Environnement",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chrono-environnement.univ-fcomte.fr/?lang=fr",
    },
  ],
})

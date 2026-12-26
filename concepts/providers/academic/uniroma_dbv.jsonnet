// NASA GCMD KMS v25.5 — providers: UNIROMA/DBV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59cd3a00-d6ff-4077-a426-4f9e94f2b141",
  scheme: "providers",
  pref_label: "UNIROMA/DBV",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Biologia Vegetale, Unversita degli Studi di Roma 'La Sapienza', Rome, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sweb01.dbv.uniroma1.it/",
    },
  ],
})

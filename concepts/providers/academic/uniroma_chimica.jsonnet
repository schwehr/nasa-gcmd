// NASA GCMD KMS v25.5 — providers: UNIROMA/CHIMICA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4dbff11-dfb5-45ff-8dc4-e32105833427",
  scheme: "providers",
  pref_label: "UNIROMA/CHIMICA",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Chimica, Universita degli Studi di Roma 'La Sapienza', Rome, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chem.uniroma1.it/",
    },
  ],
})

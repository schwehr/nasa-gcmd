// NASA GCMD KMS v25.5 — providers: UNIV LYON 1/LPI/CM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9dd9559d-6834-4a66-9602-91a158e48fa4",
  scheme: "providers",
  pref_label: "UNIV LYON 1/LPI/CM",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Physiologie Intégrative, Cellulaire et Moléculaire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ufr-biologie.univ-lyon1.fr",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: ROUEN/M2C
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9855394-375e-4626-b2a5-8f01f6e8b50f",
  scheme: "providers",
  pref_label: "ROUEN/M2C",
  modified: "2016-04-03 19:39:20.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Departement De Geologie, Universite de Rouen",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.univ-rouen.fr/M2C/",
    },
  ],
})

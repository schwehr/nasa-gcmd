// NASA GCMD KMS v25.5 — providers: UNIMO/TERRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "108faa9d-f9bd-420b-99ae-704d1ac4afab",
  scheme: "providers",
  pref_label: "UNIMO/TERRA",
  definition: "See URLhttp://www.terra.unimore.it/en/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Scienze della Terra, Universita degli Studi di Modena e Reggio Emilia, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.terra.unimo.it/",
    },
  ],
})

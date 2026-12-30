// NASA GCMD KMS v25.5 — providers: MNA/TERRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de03d625-c315-4e13-b193-3ede75c94f6a",
  scheme: "providers",
  pref_label: "MNA/TERRA",
  definition: "Check URL",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Museo Nazionale dell' Antartide, Sez di Scienze della Terra",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mna.it/english/Collections/Rocce/Rocce_set.htm",
    },
  ],
})

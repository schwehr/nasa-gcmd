// NASA GCMD KMS v25.5 — providers: CO/FNCC/CENICAFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "450d7470-a965-4c3c-a8ca-55fa4b4096d2",
  scheme: "providers",
  pref_label: "CO/FNCC/CENICAFE",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Federacion Nacional de Cafeteros de Colombia, Centro Nacional de Investigaciones del Cafe",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cenicafe.org",
    },
  ],
})

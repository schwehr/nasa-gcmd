// NASA GCMD KMS v25.5 — providers: SAHANA FOUNDATION
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd2895a4-ac60-4fb6-acf9-22dac0072038",
  scheme: "providers",
  pref_label: "SAHANA FOUNDATION",
  definition: |||-
    The Sahana Foundation's mission is to strive to work towards enhancing the quality of life of
    the displaced, destitute and under privileged citizens of Sri Lanka by funding and engaging in
    all manner of projects that will relieve their necessities and satisfy their needs on a
    permanent and durable basis.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Sahana Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://thesahanafoundation.org/index.php?page=home.php",
    },
  ],
})

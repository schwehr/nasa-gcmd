// NASA GCMD KMS v25.5 — providers: IEDA-EarthChem
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9966a009-6577-4053-8ca3-7216497880a5",
  scheme: "providers",
  pref_label: "IEDA-EarthChem",
  created: "2017-12-06",
  modified: "2017-12-06 14:34:38.0",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Interdisciplinary Earth Data Alliance-EarthChem",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.earthchem.org/",
    },
  ],
})

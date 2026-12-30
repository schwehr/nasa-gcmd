// NASA GCMD KMS v25.5 — providers: IFPRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d50e7d6-1c89-4928-8e18-65d5ac04e549",
  scheme: "providers",
  pref_label: "IFPRI",
  definition: |||-
    The International Food Policy Research Institute (IFPRI) seeks sustainable solutions for ending
    hunger and poverty. IFPRI is one of 15 centers supported by the Consultative Group on
    International Agricultural Research (CGIAR), an alliance of 64 governments, private foundations,
    and international and regional organizations.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "International Food Policy Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifpri.org",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: UDPV/PHYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48827d25-456d-48be-b3c1-f223f90c089c",
  scheme: "providers",
  pref_label: "UDPV/PHYS",
  definition: "The Physics Department at the University of Basque County.",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Depto. Fisica Aplicada II, Universidad del Pais Vasco",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lcdx00.wm.lc.ehu.es/",
    },
  ],
})

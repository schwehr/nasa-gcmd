// NASA GCMD KMS v25.5 — providers: IIAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cdb73eb-8695-4704-a02d-0c82e9fdaa30",
  scheme: "providers",
  pref_label: "IIAP",
  broader: ["eccd68a8-fbeb-479d-bb70-909138ef08c8"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto de Investigaciones de la Amazonía Peruana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iiap.org.pe/",
    },
  ],
})

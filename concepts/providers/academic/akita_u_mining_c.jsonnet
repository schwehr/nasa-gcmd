// NASA GCMD KMS v25.5 — providers: AKITA-U/MINING-C
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef1e256e-0b99-4c2f-aa07-df00ddfd0161",
  scheme: "providers",
  pref_label: "AKITA-U/MINING-C",
  definition: |||-
    Department of Materials Science and Engineering , Faculty of Engineering and Resource Science,
    Akita University has its origin in Akita Mining College that had been established in 1910. It
    was expanded to Department of Metallurgy and Department of Metallic Materials for Engineering,
    and further reorganized into Department of Materials Engineering and Applied Chemistry,
    combining with the department of chemistry. Department of Materials Science and Engineering was
    established in April, 1998, accompanied by re-construction of Mining College into Faculty of
    Engineering and Resource Science. This re-construction stood on the viewpoint of development of
    materials engineering in the 21st century. The aim was to develop advanced materials for the
    future engineering, and was to bring up engineers involved in material development.Summary
    provided by http://www.ipc.akita-u.ac.jp/~zchair/eng/003-e.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Mining College, Akita University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dips11.akita-u.ac.jp/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: ARQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "853c575e-5cad-4cee-979d-b3e2d4e48951",
  scheme: "providers",
  pref_label: "ARQ",
  definition: |||-
    ARQ is a service oriented network solutions company. We provide a number ofservices to both the
    individual and business. One of their principal goals isto help businesses present a dynamic
    image to the world wide web market place.We provide many services including network connectivity
    and consultation, homepage hosting on both Windows2000 and Linux servers, design and
    programming(including Java).Website: http://www.arq.net/about/Info: ARQ
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ARQ Internet Solutions",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arq.net",
    },
  ],
})

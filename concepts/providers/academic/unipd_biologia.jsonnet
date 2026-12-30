// NASA GCMD KMS v25.5 — providers: UNIPD/BIOLOGIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb3ab521-5189-4a7c-b882-31db79aab9ab",
  scheme: "providers",
  pref_label: "UNIPD/BIOLOGIA",
  definition: |||-
    The Department of Biology was established in October 1983 as a result of the merger of the
    Departments of Animal Biology of Botany and Anthropology at the University of Padua, of 'Orto
    Botanico di Padova and Marine Biology Station of Chioggia (Venice ).
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Biologia, Univerista di Padova, Padova, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dept.bio.unipd.it/",
    },
  ],
})

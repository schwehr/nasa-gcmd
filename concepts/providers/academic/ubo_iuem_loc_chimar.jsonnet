// NASA GCMD KMS v25.5 — providers: UBO-IUEM/LOC-CHIMAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ffadc0e-c21e-4887-af06-9de78aa1d14f",
  scheme: "providers",
  pref_label: "UBO-IUEM/LOC-CHIMAR",
  definition: |||-
    The principal goal of the Marine European Network for Training Of Researchers (hereinafter
    called the Network or MENTOR) is to establish a network of education and research through lose
    cooperation between European post-graduate Schools in Oceanography thereby structuring existing
    high-quality initial research training capacity in Marine Sciences. The network will provide a
    central hub or portal for the premier laboratories / institutes / universities in the field of
    marine sciences and hence a multidisciplinary European network with global visibility.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Chimie Marine (CHIMAR), Institut Universitaire Europeen de la Mer (IUEM), Universite de Bretagne Occidentale (UBO)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.univ-brest.fr/IUEM/CHIMAR/",
    },
  ],
})

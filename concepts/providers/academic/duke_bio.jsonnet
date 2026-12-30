// NASA GCMD KMS v25.5 — providers: DUKE/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60126aa6-59f9-4bb8-bb8e-5be2f7a1efb8",
  scheme: "providers",
  pref_label: "DUKE/BIO",
  definition: |||-
    The Duke University Department of Biology conducts research ongenomics, cell and molecular
    biology, developmental biology, ecologyand population biology, evolution, genetics, organismal
    biology andbehavior and systematics.Website: 'http://www.biology.duke.edu/'[Summary provided by
    Duke University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology, Duke University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biology.duke.edu/",
    },
  ],
})

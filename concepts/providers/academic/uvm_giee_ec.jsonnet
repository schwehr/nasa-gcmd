// NASA GCMD KMS v25.5 — providers: UVM/GIEE/EC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99e2a41d-671b-47b2-a66d-00ed4c30fbf0",
  scheme: "providers",
  pref_label: "UVM/GIEE/EC",
  definition: |||-
    The Ecoinformatics Collaboratory seeks to empower students, researchers and decision makers with
    concepts and tools that make handling and communicating natural system knowledge as natural and
    intuitive as working with written documents, e-mail, and spreadsheets.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecoinformatics Collaboratory, Gund Institute for Ecological Economics, the University of Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ecoinformatics.uvm.edu/",
    },
  ],
})

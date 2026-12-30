// NASA GCMD KMS v25.5 — providers: QUB/BB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e2b4db5-a9b0-454b-ba2c-c4d56d110ee7",
  scheme: "providers",
  pref_label: "QUB/BB",
  definition: |||-
    The Queen's University Biology and Biochemistry Department is involved indiverse research
    interests including peptide and protein chemistry, nucleicacid radiation chemistry,
    parasitology, neuroscience, plant and fungalphysiology, marine and coastal studies, Behavior and
    ecology, experimentalphycology, fish genetics, molecular virology, cell genetics and
    microbiologicaltransformation. This work is characterized by the application of
    moleculartechniques in all areas of interest.Website: 'http://www.qub.ac.uk/bb/'[Summary
    provided by Queen's University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biology and Biochemistry Department, Queen's University, Belfast",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.qub.ac.uk/bb/",
    },
  ],
})

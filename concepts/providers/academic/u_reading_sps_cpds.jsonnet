// NASA GCMD KMS v25.5 — providers: U-READING/SPS/CPDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0c94e95-019f-4ada-b5e1-54ff05d2f8a5",
  scheme: "providers",
  pref_label: "U-READING/SPS/CPDS",
  definition: |||-
    The Centre for Plant Diversity and Systematics built its reputation around thework of Prof.
    Vernon Heywood, the Flora Europaea project and the UN EnvironmentProgramme 'Global Biodiversity
    Assessment'. Today it is the Centre for PlantTaxonomy in the NERC Taxonomy Institute, and houses
    the Secretariat of theSpecies 2000 Programme.Website:
    'http://www.systematics.reading.ac.uk/'[Summary provided by the University of Reading.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Plant Diversity and Systematics, School of Plant Sciences, University of Reading",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.systematics.reading.ac.uk/",
    },
  ],
})

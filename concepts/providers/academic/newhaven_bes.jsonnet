// NASA GCMD KMS v25.5 — providers: NEWHAVEN/BES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f129063e-255e-41d4-ba88-da4d3af5c68c",
  scheme: "providers",
  pref_label: "NEWHAVEN/BES",
  definition: |||-
    The University of New Haven Department of Biology and Environmental Scienceoffers bachelor of
    science programs in biology (with concentrations inpremedical biology, general biology, and
    biochemistry), biotechnology,environmental science, and marine biology. The department also
    offers master ofscience programs in environmental science and in cellular and
    molecularbiology.Website: 'http://www.newhaven.edu/departments/biology/'[Summary provided by the
    University of New Haven.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology and Environmental Science, University of New Haven",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.newhaven.edu/4505/",
    },
  ],
})

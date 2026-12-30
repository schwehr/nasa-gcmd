// NASA GCMD KMS v25.5 — projects: MVA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e25399d8-139f-4641-89ee-24d42e9ed81c",
  scheme: "projects",
  pref_label: "MVA",
  definition: |||-
    The Model Visualization and Analysis service (MVA), was developed by the Socioeconomic Data and
    Applications Center (SEDAC). MVA provides background information on the use of integrated
    assessment to examine the relationship between human activities and global climate change,
    descriptions of integrated assessment models (IAMs), and access to model-generated
    output.Purpose of MVA--to support and enhance the use of climate change IAMs by: decision makers
    researchers analysts educators the public Information provided by
    http://sedac.ciesin.columbia.edu/mva/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Model Visualization and Analysis",
      category: "primary",
    },
  ],
})

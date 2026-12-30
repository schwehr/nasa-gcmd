// NASA GCMD KMS v25.5 — projects: ARC-MIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "808115fe-8c35-4c8e-b848-4c36c54fef6d",
  scheme: "projects",
  pref_label: "ARC-MIP",
  definition: |||-
    The Arctic Modeling Intercomparison Project:BackgroundA powerful method for improving regional
    climate simulations is thecomparison of simulations produced by different models with each
    otheras well as with available observations. Strengths and weaknesses ofmodel structures,
    numerics and parameterizations can be assessedside-by-side. The utility of model
    intercomparisons is greatlyenhanced if the models operate under the same external constraints
    anduse a data-rich case study such as SHEBA.For more information, link to
    'http://cires.colorado.edu/lynch/arcmip/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Modeling Intercomparison Project",
      category: "primary",
    },
  ],
})

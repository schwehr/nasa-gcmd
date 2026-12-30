// NASA GCMD KMS v25.5 — projects: CMIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f528b66-670d-4198-b014-7fdc9e1f6890",
  scheme: "projects",
  pref_label: "CMIP",
  definition: |||-
    CMIP, the Coupled Model Intercomparison Project, is the analog of AMIPfor global coupled
    ocean-atmosphere general circulation models. CMIPbegan in 1995 under the auspices of the
    Numerical ExperimentationGroup 2 (NEG-2) of CLIVAR. The PCMDI supports CMIP in much the sameway
    that it supports AMIP: by helping NEG-2 to determine the scope ofthe project, by maintaining the
    project's data base, and byparticipating in data analysis. CMIP has received model output
    frompre-industrial climate simulations ('control runs') of 18 coupledGCMs. A new phase of CMIP
    (CMIP2) will examine model responses toanthropogenic climate forcing.The second phase of the
    project (CMIP2) began in January 1997. Thisphase will examine model responses to an idealized
    scenario ofanthropogenic climate forcing: a 1% per year increase in atmosphericcarbon dioxide.
    Diagnosis of the model output will produce the firstcomprehensive data base on model predictions
    of future climaticchanges.More CMIP information is available on the World Wide Web.Link to:
    'http://www-pcmdi.llnl.gov/cmip/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coupled Model Intercomparison Project",
      category: "primary",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: EPA/EMAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f40b9f2e-8fa8-4dbc-a4d8-49f11c7bda67",
  scheme: "providers",
  pref_label: "EPA/EMAP",
  definition: |||-
    The Environmental Monitoring and Assessment Program (EMAP) is aresearch program to develop the
    tools necessary to monitor and assessthe status and trends of national ecological resources.
    EMAP's goal isto develop the scientific understanding for translating environmentalmonitoring
    data from multiple spatial and temporal scales intoassessments of current ecological condition
    and forecasts of futurerisks to our natural resources.EMAP aims to advance the science of
    ecological monitoring andecological risk assessment, guide national monitoring with
    improvedscientific understanding of ecosystem integrity and dynamics, anddemonstrate
    multi-agency monitoring through large regionalprojects. EMAP develops indicators to monitor the
    condition ofecological resources. EMAP also investigates designs that address theacquisition,
    aggregation, and analysis of multiscale and multitierdata.Website:
    'http://www.epa.gov/docs/emap/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Monitoring and Assessment Program, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/emap/",
    },
  ],
})

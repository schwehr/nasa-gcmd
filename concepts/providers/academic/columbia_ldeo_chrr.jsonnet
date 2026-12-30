// NASA GCMD KMS v25.5 — providers: COLUMBIA/LDEO/CHRR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe3a9649-d379-42c8-bcda-0f746eea3a08",
  scheme: "providers",
  pref_label: "COLUMBIA/LDEO/CHRR",
  definition: |||-
    Columbia University's physical and social scientists are undertaking a newresearch program in
    disasters and risk management motivated by a clear andcompelling need to reduce the catastrophic
    impacts on society from natural andhuman-induced hazards. The Center for Hazards and Risk
    Research (CHRR) draws onColumbia's acknowledged expertise in Earth and environmental
    sciences,engineering, social sciences, public policy, public health and business.Their mission
    is to advance the predictive science of natural and environmentalhazards and the integration of
    science with hazard risk assessment and riskmanagement.Website:
    http://www.ldeo.columbia.edu/chrr/[Summary provided by CHRR.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Hazards and Risk Research, Lamont-Doherty Earth Observatory, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ldeo.columbia.edu/chrr/",
    },
  ],
})

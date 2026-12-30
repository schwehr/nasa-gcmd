// NASA GCMD KMS v25.5 — providers: WUR/DES/ESAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd39e83e-ac8d-4a02-b79c-24996aa3403f",
  scheme: "providers",
  pref_label: "WUR/DES/ESAG",
  definition: |||-
    ENVIRONMENTAL SYSTEMS ANALYSIS GROUPCentre for Water and ClimateEnvironmental systems analysis
    is a quantitative and multidisciplinary researchfield aimed at combining, interpreting and
    communicating knowledge from thenatural and social sciences and technology.Our mission is to
    further develop the methodology and scientific tools ofsystems analysis and to apply these in
    strategic research topics, which aremainly society-driven. The applications aim at describing
    and analysing thecauses, mechanisms, effects of and potential solutions for
    specificenvironmental problems.The fundamental research problem is the improvement of concepts
    and methods forenvironmental systems analysis, with a special emphasis on the behaviour
    oflarge-scale models, methods for uncertainty analysis, upscaling of scientificfindings from
    small to large scale, participatory and other integratedassessment, and the further development
    and operationalisation of the conceptsof environmental functions and critical nature capital.
    The research programme is part of the Wageningen Institute for Environment andClimate Research
    (WIMEK), which is part of the Socio-Economic and NaturalSciences of the Environment (SENSE)
    Research School.Website: http://www.dow.wur.nl/UK/cwk/org/esastart.htmInfo: WUR
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Systems Analysis Group, Department of Environmental Sciences, Wageningen University and Research Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dow.wur.nl/UK/cwk/org/esastart.htm",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: DOE/LLNL/PCMDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a7259dd-a5f9-4657-b4c2-8000985b7198",
  scheme: "providers",
  pref_label: "DOE/LLNL/PCMDI",
  modified: "2024-12-31 16:54:35.0",
  reference: "https://www-pcmdi.llnl.gov/",
  definition: |||-
    The Program for Climate Model Diagnosis and Intercomparison(PCMDI) was established in 1989 at
    the Lawrence LivermoreNational Laboratory (LLNL) in the San Francisco Bay area. Ourstaff
    includes research scientists, computer scientists, andsupport personnel. There are several means
    of communicating withPCMDI.Mission:PCMDI's principal mission is to develop improved methods
    andtools for the diagnosis,validation and intercomparison of globalclimate models (GCMs) (what
    we call a climate modelinginfrastructure), and to engage in research on a wide variety
    ofoutstanding problems in climate modeling and analysis.The need for standards in both modeling
    and analysis has becomeincreasingly apparent as more complex models are developed,while the
    disagreement among models, and between models andobservations, remains significant and poorly
    understood. Thenature and causes of these disagreements must be accounted forin a systematic
    fashion before models can be confidently usedfor climate sensitivity and predictability studies
    in support ofglobal change research.[Summary provided by PCMDI]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Program for Climate Model Diagnosis and Intercomparison, Lawrence Livermore National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www-pcmdi.llnl.gov/",
    },
  ],
})

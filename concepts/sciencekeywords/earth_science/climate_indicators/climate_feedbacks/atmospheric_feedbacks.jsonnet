// NASA GCMD KMS v25.5 — sciencekeywords: ATMOSPHERIC FEEDBACKS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc77777e-614f-41f1-9b97-d5324fa99105",
  scheme: "sciencekeywords",
  pref_label: "ATMOSPHERIC FEEDBACKS",
  created: "2019-05-30",
  reference: "Adapted from the IPCC TAR (https://www.ipcc.ch/site/assets/uploads/2018/03/TAR-07.pdf) and the USGCRP Glossary (https://www.globalchange.gov/climate-change/glossary).",
  definition: |||-
    Processes within the atmosphere through which the climate system iscontrolled, changed, or
    modulated. Atmospheric feedbacks involve aperturbation in a climate quantity that causes a
    change in a secondquantity, and the change in the second quantity ultimately leads to
    anadditional change in the first. Examples include water vapor and cloudfeedbacks.
  |||,
  broader: ["de62c07e-96c6-44fb-a3a1-cd2902305691"],
})

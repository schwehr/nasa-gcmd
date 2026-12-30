// NASA GCMD KMS v25.5 — providers: NO/NIVA/AKVAPLAN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0651be56-3c2d-4e50-80c5-1ddda08ea216",
  scheme: "providers",
  pref_label: "NO/NIVA/AKVAPLAN",
  definition: |||-
    Akvaplan-niva provides expert knowledge and advice on the environment and on aquaculture.Our
    mission is to integrate research, decision support and technical innovation to secure economic
    value and safe environmental operations for businesses, authorities, and other clients
    worldwide.Our core activities include:    Research & Development    Expert advice and decision
    support    Technology & InnovationOur service portfolio includes environmental monitoring
    surveys, impact and risk assessments, emergency preparedness, decision support services, Arctic
    environmental research, aquaculture design and management, R&D on new aquaculture species, and a
    number of accredited environmental, technical, and analytical services.
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Akvaplan, Norwegian Institute for Water Research, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.akvaplan.niva.no/en/",
    },
  ],
})

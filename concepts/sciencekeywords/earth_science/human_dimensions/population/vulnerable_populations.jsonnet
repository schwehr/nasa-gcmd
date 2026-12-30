// NASA GCMD KMS v25.5 — sciencekeywords: VULNERABLE POPULATIONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35b7c7cd-49c8-476c-83f2-f2e1f4097307",
  scheme: "sciencekeywords",
  pref_label: "VULNERABLE POPULATIONS",
  created: "2019-05-30",
  reference: "Adapted from the IPCC AR5 WGII Glossary (https://www.ipcc.ch/site/assets/uploads/2018/02/WGIIAR5-AnnexII_FINAL.pdf) and the World Health Organization (https://www.who.int/environmental_health_emergencies/vulnerable_groups/en/)",
  definition: |||-
    Groups of people with a propensity or predisposition to be adverselyaffected. Vulnerable
    populations may be less able to anticipate, copewith, resist, and recover from the impacts of a
    disaster, be it natural orman-made.
  |||,
  broader: ["085edf65-1c8c-414a-b8e4-a1a08ff08f22"],
  alt_labels: [
    {
      lang: "en",
      text: "Population Vulnerability",
    },
  ],
})

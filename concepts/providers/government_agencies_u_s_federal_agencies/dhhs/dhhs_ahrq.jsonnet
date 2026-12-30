// NASA GCMD KMS v25.5 — providers: DHHS/AHRQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "818e80e5-7057-478c-ab58-d34107de14e4",
  scheme: "providers",
  pref_label: "DHHS/AHRQ",
  modified: "2025-03-07 16:32:26.0",
  reference: "https://www.ahrq.gov/",
  definition: |||-
    The Agency for Healthcare Research and Quality (AHRQ) is thehealth services research arm of the
    U.S. Department of Healthand Human Services (HHS), complementing the biomedical researchmission
    of its sister agency, the National Institutes of Health.Home to research centers that specialize
    in major areas ofhealth care research:-Quality improvement and patient safety.-Outcomes and
    effectiveness of care.-Clinical practice and technology assessment.-Health care organization and
    delivery systems.-Primary care (including preventive services).-Health care costs and sources of
    payment.A major source of funding and technical assistance for healthservices research and
    research training at leadingU.S. universities and other institutions.A science partner, working
    with the public and private sectorsto build the knowledge base for what works?and does not
    work?inhealth and health care and to translate this knowledge intoeveryday practice and
    policymaking.Website: https://www.ahrq.gov/[Summary provided by AHRQ]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Agency for HealthCare Research and Quality, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ahrq.gov/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: DHHS/CMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86314e87-bbe9-48f9-a73a-5de95c08b158",
  scheme: "providers",
  pref_label: "DHHS/CMS",
  modified: "2025-03-07 16:50:47.0",
  reference: "https://www.cms.gov/",
  definition: |||-
    The Mission of the Centers for Medicare & Medicaid Services (CMS)We assure health care security
    for beneficiaries.CMS's Vision:-In serving beneficiaries, we will open our programs to full
    partnership with the entire health community to improve quality and efficiency in an evolving
    health care system.CMS's Goals:-Protect and improve beneficiary health and satisfaction.-Foster
    appropriate and predictable payments and high quality care.-Promote understanding of CMS
    programs among beneficiaries, the health care community, and the public.-Promote the fiscal
    integrity of CMS programs and be an accountable steward of public funds.-Foster excellence in
    the design and administration of CMS programs.-Provide leadership in the broader health care
    marketplace to improve health[Summary provided by CMS]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Centers for Medicare & Medicaid Services, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cms.gov/",
    },
  ],
})

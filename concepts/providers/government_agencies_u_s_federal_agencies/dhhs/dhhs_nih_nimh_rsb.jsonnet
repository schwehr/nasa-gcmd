// NASA GCMD KMS v25.5 — providers: DHHS/NIH/NIMH/RSB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f28cc290-6cca-4264-aef8-e5d691f24b76",
  scheme: "providers",
  pref_label: "DHHS/NIH/NIMH/RSB",
  modified: "2025-03-07 16:53:07.0",
  reference: "https://www.nimh.nih.gov/about/organization/dsir/services-research-and-epidemiology-branch",
  definition: "NIH is the nation\u0092s medical research agency - making important medical discoveries that improve health and save lives.The National Institutes of Health (NIH), a part of the U.S. Department of Health and Human Services, is the primary Federal agency for conducting and supporting medical research.Helping to lead the way toward important medical discoveries that improve people\u0092s health and save lives, NIH scientists investigate ways to prevent disease as well as the causes, treatments, and even cures for common and rare diseases.",
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Services Branch, National Institute of Mental Health, National Institutes of Health, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nimh.nih.gov/about/organization/dsir/services-research-and-epidemiology-branch",
    },
  ],
})

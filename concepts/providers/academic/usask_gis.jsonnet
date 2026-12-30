// NASA GCMD KMS v25.5 — providers: USASK/GIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea20d325-b695-40fe-8937-aec225f6df03",
  scheme: "providers",
  pref_label: "USASK/GIS",
  definition: |||-
    The University of Saskatchewan belongs to the people of Saskatchewan. As an academic community,
    our mission is to achieve excellence in the scholarly activities of teaching, discovering,
    preserving, and applying knowledge.Summary provided by:
    http://www.usask.ca/uofs/fact_sheet.php#mission
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS Services, University of Sasktchewan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usask.ca/",
    },
  ],
})

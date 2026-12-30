// NASA GCMD KMS v25.5 — providers: MT-STATE/ECOL/ESG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44a1ac09-67a1-4108-9f65-8cf6c00bfc66",
  scheme: "providers",
  pref_label: "MT-STATE/ECOL/ESG",
  definition: |||-
    Daniel Goodman is the Director of the Environmental Statistics Group Department of Ecology
    located in Montana State University Bozeman, MT 59717-0346. The Department of Ecology was formed
    July 1st, 2000. With 15 faculty, thedepartment's teaching and research addresses critical issues
    for Montana, butalso tackles fundamental and applied questions around the globe.  Website:
    http://www.montana.edu/ecology/Info: Environmental Statistics Group
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Statistics Group, Department of Ecology, Montana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esg.montana.edu/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: CA/MB/MTGS/PDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c4de9ab-ef66-456c-8729-433b515b9482",
  scheme: "providers",
  pref_label: "CA/MB/MTGS/PDB",
  definition: |||-
    Manitoba Wildlands supports establishment of protected areas in Manitoba, with a special focus
    on our boreal forest regions. Manitoba Wildlands is a non-profit environmental organization in
    Manitoba, which continues the protected areas work of WWF Canada and Nature Canada in Manitoba.
    We work with Manitoba communities, industry sectors, and environmental organizations.
    Summary Provided by:            http://www.gov.mb.ca/mit/hpd/
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Planning and Design Branch, Manitoba Transportation and Government Services,  Manitoba, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.mb.ca/mit/hpd/",
    },
  ],
})

// NASA GCMD KMS v25.5 — providers: U-LIVERPOOL/BIO/PEML
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41a6e653-76db-4994-8e37-19e0c3d5bcbd",
  scheme: "providers",
  pref_label: "U-LIVERPOOL/BIO/PEML",
  definition: |||-
    The Port Erin Marine Laboratory conducts marine studies on dredge disturbances,fisheries and
    other related marine studies.Website: 'http://www.liv.ac.uk/peml/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Port Erin Marine Laboratory, Biology Department, University of Liverpool, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.liv.ac.uk/peml/",
    },
  ],
})

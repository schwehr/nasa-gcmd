// NASA GCMD KMS v25.5 — providers: UMASS-B/SFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea341dfc-15c5-4820-af27-25032f31a083",
  scheme: "providers",
  pref_label: "UMASS-B/SFE",
  created: "2019-04-22",
  modified: "2019-04-22 09:42:35.0",
  definition: |||-
    The School for the Environment at the University of Boston generates remote sensing data related
    to landscape-scale ecological processes in an effort to monitor and model global environmental
    change.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School for the Environment, University of Massachusetts, Boston",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://environment.umb.edu/",
    },
  ],
})

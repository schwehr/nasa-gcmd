// NASA GCMD KMS v25.5 — providers: IL/DNR/NHC/CEE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31c9fef6-e6ad-4de3-a8fa-a761de99ff96",
  scheme: "providers",
  pref_label: "IL/DNR/NHC/CEE",
  definition: |||-
    The Insect Web Server which is part of the National HistorySurvey provides access to Insect
    Pathogen Databases, SoybeanDatabases, Systematics Databases and Environmental Policyinformation
    for the region.Website: 'http://insectweb.inhs.uiuc.edu/'
  |||,
  broader: ["11680a6f-9e00-4dc9-97ac-f1e28b6de43d"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Economic Entomology, Natural History Survey, Department of Natural Resources, Illinois",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://insectweb.inhs.uiuc.edu",
    },
  ],
})

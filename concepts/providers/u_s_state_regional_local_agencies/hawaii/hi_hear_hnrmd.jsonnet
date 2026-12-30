// NASA GCMD KMS v25.5 — providers: HI/HEAR/HNRMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ba66481-34f6-4388-be2e-0f8be42428fd",
  scheme: "providers",
  pref_label: "HI/HEAR/HNRMD",
  definition: |||-
    The Hawaiian Natural Resources Monitoring Database ('the Monitoring Database') is a software
    package designed as a tool for data entry and analysis for resource monitoring by land managers
    in Hawaii. The Monitoring Database is a product of the Research Corporation of the University of
    Hawaii. The software was developed using Paradox for Windows (Borland), chosen because of its
    combination of ease of use for end users AND flexibility of custom design (programming)
    capabilities.Summary Provided By:http://www.hear.org/monitoringdatabase/
  |||,
  broader: ["2c876d16-b4a0-40ab-b36d-331a8e6223a9"],
  alt_labels: [
    {
      lang: "en",
      text: "Hawaiian Natural Resources Monitoring Database, Hawaiian Ecosystems at Risk project, Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hear.org/MonitoringDatabase/",
    },
  ],
})

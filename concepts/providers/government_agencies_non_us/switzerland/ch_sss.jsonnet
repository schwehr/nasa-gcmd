// NASA GCMD KMS v25.5 — providers: CH/SSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14d16e5b-afbe-4ace-9480-7c92be83bfd4",
  scheme: "providers",
  pref_label: "CH/SSS",
  definition: |||-
    The Swiss Seismological Service (SSS) provides earthquake monitoring,research and services
    related to seismology to the local andinternational community.Website:
    'http://seismo.ethz.ch/'[Summary provided by the Swiss Seismological Service.]
  |||,
  broader: ["c643d734-0e7f-4b65-802a-1e9397b69009"],
  alt_labels: [
    {
      lang: "en",
      text: "Swiss Seismological Service, Switzerland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seismo.ethz.ch/",
    },
  ],
})

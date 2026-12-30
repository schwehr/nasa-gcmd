// NASA GCMD KMS v25.5 — providers: SDLS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a235605-df97-46f6-be3b-c594c2458bc9",
  scheme: "providers",
  pref_label: "SDLS",
  definition: |||-
    The Antarctic Seismic Data Library System provides open access worldwide to Antarctic
    multichannel seismic-reflection data collected by many countries to study the structure of the
    earth's crust of Antarctica. This page provides links to answers for many common questions about
    the SDLS, and how the library system can be used by all researchers.Summary Provided
    By:http://walrus.wr.usgs.gov/sdls/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Seismic Data Library System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dbserver.ogs.trieste.it/SDLS/",
    },
  ],
})

// NASA GCMD KMS v25.5 — rucontenttype: DATA SET LANDING PAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8826912b-c89e-4810-b446-39b98b5d937c",
  scheme: "rucontenttype",
  pref_label: "DATA SET LANDING PAGE",
  created: "2014-07-24",
  modified: "2018-03-12 10:43:13.0",
  definition: |||-
    The URL for accessing a data set landing page. A data set landing page generally has information
    about the data set including the identifier information, data set version, abstract, provenance
    information, and a link to download the data set. There may be other relevant information about
    the data set on the landing page.
  |||,
  broader: ["c7bbd6c7-8b0a-46ed-a428-a2f0453ed69e"],
})

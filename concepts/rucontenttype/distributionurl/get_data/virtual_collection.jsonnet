// NASA GCMD KMS v25.5 — rucontenttype: VIRTUAL COLLECTION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78d28911-a87c-40a0-ada2-c14f7cfb0834",
  scheme: "rucontenttype",
  pref_label: "VIRTUAL COLLECTION",
  created: "2016-10-28",
  modified: "2018-10-24 16:01:48.0",
  reference: "NASA EOSDIS",
  definition: |||-
    A URL that points to annotated (i.e., with metadata) collections of resource addresses, such as
    URLs. They can span multiple DAACs, SIPS, and/or EOSDIS elements. Virtual collection URLs can
    include:- Specific data directories or data files- OPeNDAP data directories- OPeNDAP constraint
    URLs- WMS GetMap requests- WCS GetCoverage requests- OpenSearch Description Documents-
    OpenSearch search requests- Giovanni requests
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})
